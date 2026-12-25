package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.06XZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum C06XZ {
    Undefine(0),
    Standard(1),
    High(2),
    SuperHigh(3),
    ExtremelyHigh(4),
    FourK(5),
    HDR(6),
    Auto(7),
    L_Standard(8),
    H_High(9),
    TwoK(10),
    ExtremelyHigh_50F(11),
    TwoK_50F(12),
    FourK_50F(13),
    ExtremelyHigh_60F(14),
    TwoK_60F(15),
    FourK_60F(16),
    ExtremelyHigh_120F(17),
    TwoK_120F(18),
    FourK_120F(19);

    public static final Map<EnumC133106Rd, C06XZ> LLJJIJI = new HashMap();
    public final EnumC133106Rd LL;

    static {
        for (C06XZ c06xz : values()) {
            LLJJIJI.put(c06xz.getResolution(), c06xz);
        }
    }

    C06XZ(int i) {
        this.LL = enumC133106Rd;
    }

    public static C06XZ from(EnumC133106Rd enumC133106Rd) {
        C06XZ c06xz = (C06XZ) ((HashMap) LLJJIJI).get(enumC133106Rd);
        return c06xz == null ? Undefine : c06xz;
    }

    public static C06XZ[] getAllResolution() {
        try {
            return new C06XZ[]{Undefine, L_Standard, Standard, High, H_High, SuperHigh, ExtremelyHigh, ExtremelyHigh_50F, ExtremelyHigh_60F, ExtremelyHigh_120F, HDR, TwoK, TwoK_50F, TwoK_60F, TwoK_120F, FourK, FourK_50F, FourK_60F, FourK_120F};
        } catch (Exception unused) {
            return new C06XZ[0];
        }
    }

    public static C06XZ valueOf(int i) {
        C06XZ c06xz = Undefine;
        return (i < c06xz.ordinal() || i > FourK_120F.ordinal()) ? c06xz : values()[i];
    }

    public static C06XZ valueOf(String str) {
        return (C06XZ) 07Xq.LIZ(C06XZ.class, str);
    }

    public int getIndex() {
        return ordinal();
    }

    public EnumC133106Rd getResolution() {
        return this.LL;
    }
}
