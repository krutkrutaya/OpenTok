package X;

import android.os.Looper;
import com.bytedance.assem.arch.reused.ReusedAssem;

/* renamed from: X.06LO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06LO {
    public static final 03Oz LIZ = 03P2.LIZJ("fast-main", C114306Jx.LIZ(Looper.getMainLooper(), true));

    public static final void LIZ(03dn r3, C06D5 c06d5, boolean z, boolean z2) {
        ReusedAssem reusedAssem;
        if (!c06d5.LIZLLL) {
            c06d5.LIZ(z ? false : r3.getUniqueOnlyDefault());
        }
        if (z2) {
            c06d5.LIZ = false;
        }
        if (!(r3 instanceof ReusedAssem) || (reusedAssem = (ReusedAssem) r3) == null) {
            return;
        }
        08YI r1 = z ? reusedAssem.cellProxy : null;
        c06d5.LJI = r1 instanceof 08Wu ? (08Wu) r1 : null;
    }
}
