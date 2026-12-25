package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.187H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C187H {
    public final 1SgD LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1323));
    public final Map<String, AnonymousClass1829> LIZJ = new LinkedHashMap();
    public final Set<NLEResType> LIZLLL = new LinkedHashSet();

    public C187H(1SgD r3) {
        this.LIZ = r3;
    }

    public final void LIZ(String str, AbstractC2855118Fh abstractC2855118Fh) {
        this.LIZJ.put(str, abstractC2855118Fh);
    }

    public abstract boolean LIZIZ(C18LM c18lm, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, NLEModel nLEModel);

    public final void LIZJ(C187I c187i) {
        ArrayList arrayList;
        C18LM c18lm = (C18LM) this.LIZIZ.getValue();
        if (c18lm != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lm);
            String str = c187i.LIZ;
            if (this.LIZJ.containsKey(str)) {
                AnonymousClass1829 anonymousClass1829 = (AnonymousClass1829) ((LinkedHashMap) this.LIZJ).get(str);
                NLEModel nLEModel = c187i.LIZJ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
                ArrayList arrayList2 = new ArrayList();
                Iterator<NLETrack> it2 = tracks.iterator();
                while (it2.hasNext()) {
                    NLETrack next = it2.next();
                    NLETrack nLETrack = next;
                    if (!nLETrack.getMainTrack() && this.LIZLLL.contains(nLETrack.getResourceType())) {
                        arrayList2.add(next);
                    }
                }
                Iterator<NLETrackSlot> it3 = nLEModel.getMainTrack().getSortedSlots().iterator();
                while (it3.hasNext()) {
                    NLETrackSlot next2 = it3.next();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap.put(next2.getUUID(), new ArrayList());
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        NLETrack nLETrack2 = (NLETrack) it4.next();
                        int size = nLETrack2.getSlots().size();
                        Integer num = (Integer) linkedHashMap2.get(nLETrack2.getUUID());
                        if ((num != null ? num.intValue() : 0) < size) {
                            Integer num2 = (Integer) linkedHashMap2.get(nLETrack2.getUUID());
                            int iIntValue = num2 != null ? num2.intValue() : 0;
                            while (true) {
                                if (iIntValue < size) {
                                    NLETrackSlot nLETrackSlot = nLETrack2.getSortedSlots().get(iIntValue);
                                    if (LIZIZ((C18LM) this.LIZIZ.getValue(), nLETrackSlot, next2, nLEModel) && (arrayList = (ArrayList) linkedHashMap.get(next2.getUUID())) != null) {
                                        arrayList.add(nLETrackSlot);
                                    }
                                    if (iIntValue == size - 1) {
                                        linkedHashMap2.put(nLETrack2.getUUID(), Integer.valueOf(size));
                                        break;
                                    } else {
                                        if (nLETrackSlot.getStartTime() >= next2.getEndTime()) {
                                            linkedHashMap2.put(nLETrack2.getUUID(), Integer.valueOf(iIntValue));
                                            break;
                                        }
                                        iIntValue++;
                                    }
                                }
                            }
                        }
                    }
                }
                if (anonymousClass1829 != null) {
                    anonymousClass1829.LIZ(c187i.LIZJ, linkedHashMap, c187i.LIZIZ);
                }
            }
        }
    }
}
