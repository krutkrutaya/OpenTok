package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159380tWw implements 092x<C159160tWa> {
    public static final C159380tWw LIZ;
    public static final 097D descriptor;

    static {
        C159380tWw c159380tWw = new C159380tWw();
        LIZ = c159380tWw;
        097F r2 = new 097F("com.bytedance.touchpoint.kmp.dialog.calendarrewards.SignInRewardItem", c159380tWw, 5);
        r2.LJIIJ("day", true);
        r2.LJIIJ("display_reward", true);
        r2.LJIIJ("completed", true);
        r2.LJIIJ("display_score_reward", true);
        r2.LJIIJ("iconUrl", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        C17010ECh c17010ECh = C17010ECh.LIZ;
        return new 092n[]{c17010ECh, c17010ECh, 1U7x.LIZ, c17010ECh, c17010ECh};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r13) throws 1U7z {
        097D r5 = descriptor;
        097c r4 = r13.LIZJ(r5);
        r4.LJJIII();
        String strLJIILL = null;
        int i = 0;
        boolean zLJJ = false;
        String strLJIILL2 = null;
        String strLJIILL3 = null;
        String strLJIILL4 = null;
        while (true) {
            int iLJIJI = r4.LJIJI(r5);
            if (iLJIJI == -1) {
                r4.LIZ(r5);
                return new C159160tWa(i, strLJIILL, strLJIILL2, zLJJ, strLJIILL3, strLJIILL4);
            }
            if (iLJIJI == 0) {
                strLJIILL = r4.LJIILL(r5, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                strLJIILL2 = r4.LJIILL(r5, 1);
                i |= 2;
            } else if (iLJIJI == 2) {
                zLJJ = r4.LJJ(r5, 2);
                i |= 4;
            } else if (iLJIJI == 3) {
                strLJIILL3 = r4.LJIILL(r5, 3);
                i |= 8;
            } else {
                if (iLJIJI != 4) {
                    throw new 1U7z(iLJIJI);
                }
                strLJIILL4 = r4.LJIILL(r5, 4);
                i |= 16;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C159160tWa c159160tWa = (C159160tWa) obj;
        097D r2 = descriptor;
        0BYE r3 = r7.LIZJ(r2);
        if (r3.LJJ() || !Intrinsics.LJI(c159160tWa.LIZ, "")) {
            r3.LJIIIIZZ(0, c159160tWa.LIZ, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c159160tWa.LIZIZ, "")) {
            r3.LJIIIIZZ(1, c159160tWa.LIZIZ, r2);
        }
        if (r3.LJJ() || c159160tWa.LIZJ) {
            r3.LJ(r2, 2, c159160tWa.LIZJ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c159160tWa.LIZLLL, "")) {
            r3.LJIIIIZZ(3, c159160tWa.LIZLLL, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c159160tWa.LJ, "")) {
            r3.LJIIIIZZ(4, c159160tWa.LJ, r2);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
