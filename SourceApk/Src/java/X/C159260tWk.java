package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159260tWk implements 092x<C0tMY> {
    public static final C159260tWk LIZ;
    public static final 097D descriptor;

    static {
        C159260tWk c159260tWk = new C159260tWk();
        LIZ = c159260tWk;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutSection", c159260tWk, 5);
        r2.LJIIJ(FollowStatusChangeMethod.PARAM_UID, true);
        r2.LJIIJ("section_type", true);
        r2.LJIIJ("layout_info", true);
        r2.LJIIJ("items", true);
        r2.LJIIJ("banner_config", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r3 = C0tMY.LJFF;
        return new 092n[]{C17010ECh.LIZ, r3[1].getValue(), C159350tWt.LIZ, r3[3].getValue(), 1U5K.LIZ(C159330tWr.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r15) throws 1U7z {
        097D r3 = descriptor;
        097c r4 = r15.LIZJ(r3);
        02zH<092n<Object>>[] r7 = C0tMY.LJFF;
        r4.LJJIII();
        String strLJIILL = null;
        int i = 0;
        EnumC156580tMc enumC156580tMc = null;
        C0tMU c0tMU = null;
        List list = null;
        C0tMW c0tMW = null;
        while (true) {
            int iLJIJI = r4.LJIJI(r3);
            if (iLJIJI == -1) {
                r4.LIZ(r3);
                return new C0tMY(i, strLJIILL, enumC156580tMc, c0tMU, list, c0tMW);
            }
            if (iLJIJI == 0) {
                strLJIILL = r4.LJIILL(r3, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                enumC156580tMc = (EnumC156580tMc) r4.LJI(r3, 1, (092m) r7[1].getValue(), enumC156580tMc);
                i |= 2;
            } else if (iLJIJI == 2) {
                c0tMU = (C0tMU) r4.LJI(r3, 2, C159350tWt.LIZ, c0tMU);
                i |= 4;
            } else if (iLJIJI == 3) {
                list = (List) r4.LJI(r3, 3, (092m) r7[3].getValue(), list);
                i |= 8;
            } else {
                if (iLJIJI != 4) {
                    throw new 1U7z(iLJIJI);
                }
                c0tMW = (C0tMW) r4.LJIL(r3, 4, C159330tWr.LIZ, c0tMW);
                i |= 16;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C0tMY c0tMY = (C0tMY) obj;
        097D r2 = descriptor;
        0BYE r3 = r8.LIZJ(r2);
        02zH<092n<Object>>[] r6 = C0tMY.LJFF;
        if (r3.LJJ() || !Intrinsics.LJI(c0tMY.LIZ, "")) {
            r3.LJIIIIZZ(0, c0tMY.LIZ, r2);
        }
        if (r3.LJJ() || c0tMY.LIZIZ != EnumC156580tMc.UNKNOWN) {
            r3.LJJII(r2, 1, (092k) r6[1].getValue(), c0tMY.LIZIZ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tMY.LIZJ, new C0tMU(0))) {
            r3.LJJII(r2, 2, C159350tWt.LIZ, c0tMY.LIZJ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tMY.LIZLLL, 03FD.INSTANCE)) {
            r3.LJJII(r2, 3, (092k) r6[3].getValue(), c0tMY.LIZLLL);
        }
        if (r3.LJJ() || c0tMY.LJ != null) {
            r3.LJJIIJ(r2, 4, C159330tWr.LIZ, c0tMY.LJ);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
