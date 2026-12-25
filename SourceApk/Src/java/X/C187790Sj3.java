package X;

/* renamed from: X.0Sj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187790Sj3 {
    public final EnumC187800Sj4 LIZ;
    public final String LIZIZ;

    public C187790Sj3(EnumC187800Sj4 enumC187800Sj4) {
        this.LIZ = enumC187800Sj4;
        C0SHK c0shk = ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF.LJIIIIZZ;
        c0shk.LIZ();
        String strLIZIZ = c0shk.LIZJ.iapExternalErrorMsgMapping.get(String.valueOf(enumC187800Sj4.getValue()));
        if (strLIZIZ == null || strLIZIZ.isEmpty()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("map_external_error_code_failed_");
            sbLIZ.append(enumC187800Sj4.getValue());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        this.LIZIZ = strLIZIZ;
    }
}
