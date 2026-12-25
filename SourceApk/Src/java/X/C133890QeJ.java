package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133890QeJ {
    public static final CopyOnWriteArrayList<0Pjz> LIZ = new CopyOnWriteArrayList<>();

    public static void LIZ(0Pjz r3) {
        CopyOnWriteArrayList<0Pjz> copyOnWriteArrayList = LIZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<0Pjz> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().getDataType(), r3.getDataType())) {
                    return;
                }
            }
        }
        LIZ.add(r3);
    }
}
