package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144420QvI {
    public static void LIZ(List list) {
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            if (it.next() instanceof C143360Qta) {
                if (i2 != -1) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i2, list);
                    if (!(objLJJLIIIJ instanceof C143360Qta) || objLJJLIIIJ == null) {
                        return;
                    }
                    Iterator it2 = list.iterator();
                    boolean zEnable = true;
                    boolean zEnable2 = true;
                    int i3 = -1;
                    boolean zEnable3 = true;
                    while (it2.hasNext()) {
                        int i4 = i + 1;
                        0OzE r4 = (0OzE) it2.next();
                        if (Intrinsics.LJI(r4.key(), "duet")) {
                            zEnable3 = r4.enable();
                            i3 = i;
                        }
                        if (Intrinsics.LJI(r4.key(), "stitch")) {
                            zEnable2 = r4.enable();
                        }
                        if (Intrinsics.LJI(r4.key(), "create_sticker")) {
                            zEnable = r4.enable();
                        }
                        i = i4;
                    }
                    if (!zEnable || zEnable3 || zEnable2) {
                        return;
                    }
                    list.remove(objLJJLIIIJ);
                    ListProtector.add(list, i3, objLJJLIIIJ);
                    return;
                }
                return;
            }
            i2++;
        }
    }

    public static void LIZIZ(List list) {
        Iterator it = list.iterator();
        0OzE r5 = null;
        int i = 2;
        int i2 = 0;
        int i3 = 0;
        while (it.hasNext()) {
            int i4 = i2 + 1;
            0OzE r2 = (0OzE) it.next();
            if (Intrinsics.LJI(r2.key(), "live_photo") && r2.enable()) {
                r5 = r2;
            }
            if ((Intrinsics.LJI(r2.key(), "duet") || Intrinsics.LJI(r2.key(), "stitch")) && !r2.enable()) {
                i--;
                if (i3 == 0) {
                    i3 = i2;
                }
            }
            i2 = i4;
        }
        if (r5 == null || i != 0) {
            return;
        }
        list.remove(r5);
        ListProtector.add(list, i3, r5);
    }
}
