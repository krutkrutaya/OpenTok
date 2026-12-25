package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.18BU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BU {
    public final C18LM LIZ;

    public C18BU(C18LM c18lm) {
        this.LIZ = c18lm;
    }

    public static int LIZ(long j, NLEModel nLEModel, boolean z) {
        NLEResourceNode resource;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            boolean zLLJI = !nLETrack.getMainTrack() && l.LLLLILI(nLETrack, true);
            if (z) {
                zLLJI = l.LLJI(nLETrack);
            }
            if (zLLJI) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it3.next();
            if (linkedHashMap.get(Integer.valueOf(nLETrack2.getLayer())) == null) {
                linkedHashMap.put(Integer.valueOf(nLETrack2.getLayer()), new ArrayList());
            }
            List list = (List) linkedHashMap.get(Integer.valueOf(nLETrack2.getLayer()));
            if (list != null) {
                list.addAll(nLETrack2.getSortedSlots());
            }
        }
        Iterator it4 = ((TreeMap) 02y8.LJI(new Comparator() { // from class: X.18BV
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((Integer) obj).intValue() - ((Integer) obj2).intValue();
            }
        }, linkedHashMap)).entrySet().iterator();
        int i = 0;
        while (it4.hasNext()) {
            boolean z2 = true;
            for (NLETrackSlot nLETrackSlot : (Iterable) ((Map.Entry) it4.next()).getValue()) {
                NLESegment mainSegment = nLETrackSlot.getMainSegment();
                if (((mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType()) != NLEResType.RECORD || nLETrackSlot.getStartTime() >= j || nLETrackSlot.getEndTime() > j) {
                    z2 = false;
                }
            }
            if (z2) {
                break;
            }
            i++;
        }
        return Math.max(0, i);
    }
}
