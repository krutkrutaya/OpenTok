package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159360tWu implements 092x<C0tME> {
    public static final C159360tWu LIZ;
    public static final 097D descriptor;

    static {
        C159360tWu c159360tWu = new C159360tWu();
        LIZ = c159360tWu;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutConfig", c159360tWu, 2);
        r2.LJIIJ("version", true);
        r2.LJIIJ("sections", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        return new 092n[]{0K1t.LIZ, C0tME.LIZJ[1].getValue()};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r11) throws 1U7z {
        097D r9 = descriptor;
        097c r8 = r11.LIZJ(r9);
        02zH<092n<Object>>[] r7 = C0tME.LIZJ;
        r8.LJJIII();
        List list = null;
        int iLIZLLL = 0;
        int i = 0;
        while (true) {
            int iLJIJI = r8.LJIJI(r9);
            if (iLJIJI == -1) {
                r8.LIZ(r9);
                return new C0tME(i, iLIZLLL, list);
            }
            if (iLJIJI == 0) {
                iLIZLLL = r8.LIZLLL(r9, 0);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new 1U7z(iLJIJI);
                }
                list = (List) r8.LJI(r9, 1, (092m) r7[1].getValue(), list);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C0tME c0tME = (C0tME) obj;
        097D r4 = descriptor;
        0BYE r5 = r7.LIZJ(r4);
        02zH<092n<Object>>[] r3 = C0tME.LIZJ;
        if (r5.LJJ() || c0tME.LIZ != 1) {
            r5.LJJIIZ(0, c0tME.LIZ, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tME.LIZIZ, 03FD.INSTANCE)) {
            r5.LJJII(r4, 1, (092k) r3[1].getValue(), c0tME.LIZIZ);
        }
        r5.LIZ(r4);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
