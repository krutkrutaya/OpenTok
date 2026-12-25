package X;

/* renamed from: X.04Sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C055004Sl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, C0BIR c0bir) {
        LIZJ(EnumC055404Sp.E, str, str2, c0bir);
    }

    public static void LIZIZ(String str, String str2, C0BIR c0bir) {
        LIZJ(EnumC055404Sp.I, str, str2, c0bir);
    }

    public static void LIZJ(EnumC055404Sp enumC055404Sp, String str, String str2, C0BIR c0bir) {
        C056104Sw c056104Sw = C056104Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(" containerId:");
        sbLIZ.append(c0bir != null ? c0bir.containerId : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("HybridKit-");
        sbLIZ2.append(str);
        c056104Sw.LIZ(strLIZIZ, enumC055404Sp, 02y4.LIZIZ(sbLIZ2));
    }
}
