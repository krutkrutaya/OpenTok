package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159320tWq implements 092x<C156620tMg> {
    public static final C159320tWq LIZ;
    public static final 097D descriptor;

    static {
        C159320tWq c159320tWq = new C159320tWq();
        LIZ = c159320tWq;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutPlayModuleAction", c159320tWq, 5);
        r2.LJIIJ("action", true);
        r2.LJIIJ("enter_method", true);
        r2.LJIIJ("schema", true);
        r2.LJIIJ("mg_agg_id", true);
        r2.LJIIJ("match_type", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0K1t r2 = 0K1t.LIZ;
        C17010ECh c17010ECh = C17010ECh.LIZ;
        return new 092n[]{r2, c17010ECh, c17010ECh, C0FIE.LIZ, r2};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r14) throws 1U7z {
        097D r4 = descriptor;
        097c r5 = r14.LIZJ(r4);
        r5.LJJIII();
        String strLJIILL = null;
        int i = 0;
        int iLIZLLL = 0;
        int iLIZLLL2 = 0;
        String strLJIILL2 = null;
        long jLJIJJ = 0;
        while (true) {
            int iLJIJI = r5.LJIJI(r4);
            if (iLJIJI == -1) {
                r5.LIZ(r4);
                return new C156620tMg(i, iLIZLLL, strLJIILL, strLJIILL2, jLJIJJ, iLIZLLL2);
            }
            if (iLJIJI == 0) {
                iLIZLLL = r5.LIZLLL(r4, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                strLJIILL = r5.LJIILL(r4, 1);
                i |= 2;
            } else if (iLJIJI == 2) {
                strLJIILL2 = r5.LJIILL(r4, 2);
                i |= 4;
            } else if (iLJIJI == 3) {
                jLJIJJ = r5.LJIJJ(r4, 3);
                i |= 8;
            } else {
                if (iLJIJI != 4) {
                    throw new 1U7z(iLJIJI);
                }
                iLIZLLL2 = r5.LIZLLL(r4, 4);
                i |= 16;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C156620tMg c156620tMg = (C156620tMg) obj;
        097D r5 = descriptor;
        0BYE r6 = r8.LIZJ(r5);
        if (r6.LJJ() || c156620tMg.LIZ != 0) {
            r6.LJJIIZ(0, c156620tMg.LIZ, r5);
        }
        if (r6.LJJ() || !Intrinsics.LJI(c156620tMg.LIZIZ, "")) {
            r6.LJIIIIZZ(1, c156620tMg.LIZIZ, r5);
        }
        if (r6.LJJ() || !Intrinsics.LJI(c156620tMg.LIZJ, "")) {
            r6.LJIIIIZZ(2, c156620tMg.LIZJ, r5);
        }
        if (r6.LJJ() || c156620tMg.LIZLLL != 0) {
            r6.LJIIJJI(r5, 3, c156620tMg.LIZLLL);
        }
        if (r6.LJJ() || c156620tMg.LJ != 0) {
            r6.LJJIIZ(4, c156620tMg.LJ, r5);
        }
        r6.LIZ(r5);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
