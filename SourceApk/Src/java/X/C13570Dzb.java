package X;

/* renamed from: X.0Dzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13570Dzb {
    public static final void LIZ(String str, String str2, String str3) {
        059L r0 = 059L.LIZ;
        059m r02 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportConfigError: ");
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(str3);
        059m.LIZJ("SdkMonitorWrapper", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        if (059L.LIZ()) {
            00fM.LJJLJ(059L.LIZIZ, new 0puX(str2, str3, str));
        } else {
            059m.LIZLLL("SdkMonitorWrapper", "reportConfigError: not initialized");
        }
    }
}
