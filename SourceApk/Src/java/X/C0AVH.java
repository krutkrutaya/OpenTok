package X;

import android.app.Activity;
import kotlin.Pair;

/* renamed from: X.0AVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AVH {
    public static final /* synthetic */ int LJ = 0;
    public final InterfaceC436809wo LIZ;
    public final InterfaceC436809wo LIZIZ;
    public final InterfaceC436809wo LIZJ;
    public final C0A0E LIZLLL;

    public C0AVH(InterfaceC436809wo interfaceC436809wo, InterfaceC436809wo interfaceC436809wo2, InterfaceC436809wo interfaceC436809wo3, C0A0E c0a0e) {
        this.LIZ = interfaceC436809wo;
        this.LIZIZ = interfaceC436809wo2;
        this.LIZJ = interfaceC436809wo3;
        this.LIZLLL = c0a0e;
    }

    public final 12S5 LIZ(Activity activity, EnumC46620A3s enumC46620A3s, String str, InterfaceC436809wo interfaceC436809wo) {
        12S5 r0;
        if (interfaceC436809wo != null) {
            12S5 r02 = interfaceC436809wo.LIZ(activity, 12Sx.LIZ);
            if (r02 != null) {
                return r02;
            }
            C2605059m.LIZLLL("DialogManager", "Parameter DialogMaker returned null for Default, falling back");
        }
        if (str != null) {
            InterfaceC436809wo interfaceC436809wo2 = this.LIZLLL.LIZ.get(new Pair(str, enumC46620A3s));
            if (interfaceC436809wo2 != null) {
                12S5 r03 = interfaceC436809wo2.LIZ(activity, 12Sx.LIZ);
                if (r03 != null) {
                    return r03;
                }
                C2605059m c2605059m = C2605059m.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Custom DialogMaker '");
                sbLIZ.append(str);
                sbLIZ.append("' returned null for Default, falling back");
                C2605059m.LIZLLL("DialogManager", 02y4.LIZIZ(sbLIZ));
            } else {
                C2605059m c2605059m2 = C2605059m.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DialogMaker with name '");
                sbLIZ2.append(str);
                sbLIZ2.append("' for target ");
                sbLIZ2.append(enumC46620A3s);
                sbLIZ2.append(" not registered, falling back to default");
                C2605059m.LJ("DialogManager", 02y4.LIZIZ(sbLIZ2), null);
            }
        }
        int i = 12Rt.LIZ[enumC46620A3s.ordinal()];
        if (i == 1) {
            r0 = this.LIZ.LIZ(activity, 12Sx.LIZ);
            if (r0 == null) {
                "Default system promote dialog maker returned null".toString();
                throw new IllegalArgumentException("Default system promote dialog maker returned null");
            }
        } else if (i != 2) {
            r0 = this.LIZJ.LIZ(activity, 12Sx.LIZ);
            if (r0 == null) {
                "Default system dialog maker returned null".toString();
                throw new IllegalArgumentException("Default system dialog maker returned null");
            }
        } else {
            r0 = this.LIZIZ.LIZ(activity, 12Sx.LIZ);
            if (r0 == null) {
                "Default in-app promote dialog maker returned null".toString();
                throw new IllegalArgumentException("Default in-app promote dialog maker returned null");
            }
        }
        return r0;
    }

    public final 12S5 LIZIZ(Activity activity, 12St r6, String str, InterfaceC436809wo interfaceC436809wo) {
        if (interfaceC436809wo != null) {
            12S5 r0 = interfaceC436809wo.LIZ(activity, r6);
            if (r0 != null) {
                return r0;
            }
            C2605059m c2605059m = C2605059m.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Parameter DialogMaker returned null for ");
            sbLIZ.append(r6);
            sbLIZ.append(", falling back");
            C2605059m.LIZLLL("DialogManager", 02y4.LIZIZ(sbLIZ));
        }
        if (str != null) {
            InterfaceC436809wo interfaceC436809wo2 = this.LIZLLL.LIZ.get(new Pair(str, EnumC46620A3s.System));
            if (interfaceC436809wo2 != null) {
                12S5 r02 = interfaceC436809wo2.LIZ(activity, r6);
                if (r02 != null) {
                    return r02;
                }
                C2605059m c2605059m2 = C2605059m.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Custom DialogMaker '");
                sbLIZ2.append(str);
                sbLIZ2.append("' returned null for ");
                sbLIZ2.append(r6);
                sbLIZ2.append(", falling back to default");
                C2605059m.LIZLLL("DialogManager", 02y4.LIZIZ(sbLIZ2));
            } else {
                C2605059m c2605059m3 = C2605059m.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("DialogMaker with name '");
                sbLIZ3.append(str);
                sbLIZ3.append("' for System not registered, falling back to default");
                C2605059m.LJ("DialogManager", 02y4.LIZIZ(sbLIZ3), null);
            }
        }
        12S5 r03 = this.LIZJ.LIZ(activity, r6);
        if (r03 != null || (r03 = this.LIZJ.LIZ(activity, 12Sx.LIZ)) != null) {
            return r03;
        }
        "Default system dialog maker returned null".toString();
        throw new IllegalArgumentException("Default system dialog maker returned null");
    }
}
