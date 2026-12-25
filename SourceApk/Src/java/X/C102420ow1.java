package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.0ow1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102420ow1 implements 188G {
    public final 188I LIZ(NLETrackSlot nLETrackSlot) {
        if (!((ArrayList) l.LJIILJJIL(nLETrackSlot)).isEmpty()) {
            ArrayList arrayList = (ArrayList) l.LJIILJJIL(nLETrackSlot);
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ArrayList<Pair<String, Integer>> arrayList2 = ((C86680oRz) it.next()).LIZ.LIZJ;
                    if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                        Iterator<Pair<String, Integer>> it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            if (((Number) it2.next().getSecond()).intValue() != 0) {
                                return 188H.LIZ((String) null, (Integer) null, 3);
                            }
                        }
                    }
                }
            }
        }
        return 188H.LIZIZ();
    }
}
