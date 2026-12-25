package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169580bVe {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(List list, List list2) {
        if (list == null) {
            return list == list2;
        }
        if (list2 == null || list.size() != list2.size()) {
            return false;
        }
        Collection collectionLJIIIZ = 0304.LJIIIZ(list);
        if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
            C351909Wt c351909WtLJIIIIZZ = collectionLJIIIZ.LJIIIIZZ();
            while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                int iNextInt = c351909WtLJIIIIZZ.nextInt();
                if (!Intrinsics.LJI(((Effect) ListProtector.get(list, iNextInt)).getId(), ((Effect) ListProtector.get(list2, iNextInt)).getId())) {
                    return false;
                }
            }
        }
        return true;
    }
}
