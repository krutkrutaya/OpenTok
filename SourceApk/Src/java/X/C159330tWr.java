package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159330tWr implements 092x<C0tMW> {
    public static final C159330tWr LIZ;
    public static final 097D descriptor;

    static {
        C159330tWr c159330tWr = new C159330tWr();
        LIZ = c159330tWr;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutBannerConfig", c159330tWr, 2);
        r2.LJIIJ("banner_list", true);
        r2.LJIIJ("carousel_config", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        return new 092n[]{C0tMW.LIZJ[0].getValue(), 1U5K.LIZ(C159370tWv.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r11) throws 1U7z {
        097D r9 = descriptor;
        097c r8 = r11.LIZJ(r9);
        02zH<092n<Object>>[] r7 = C0tMW.LIZJ;
        r8.LJJIII();
        List list = null;
        int i = 0;
        C0tMF c0tMF = null;
        while (true) {
            int iLJIJI = r8.LJIJI(r9);
            if (iLJIJI == -1) {
                r8.LIZ(r9);
                return new C0tMW(i, list, c0tMF);
            }
            if (iLJIJI == 0) {
                list = (List) r8.LJI(r9, 0, (092m) r7[0].getValue(), list);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new 1U7z(iLJIJI);
                }
                c0tMF = (C0tMF) r8.LJIL(r9, 1, C159370tWv.LIZ, c0tMF);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C0tMW c0tMW = (C0tMW) obj;
        097D r4 = descriptor;
        0BYE r5 = r8.LIZJ(r4);
        02zH<092n<Object>>[] r6 = C0tMW.LIZJ;
        if (r5.LJJ() || !Intrinsics.LJI(c0tMW.LIZ, 03FD.INSTANCE)) {
            r5.LJJII(r4, 0, (092k) r6[0].getValue(), c0tMW.LIZ);
        }
        if (r5.LJJ() || c0tMW.LIZIZ != null) {
            r5.LJJIIJ(r4, 1, C159370tWv.LIZ, c0tMW.LIZIZ);
        }
        r5.LIZ(r4);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
