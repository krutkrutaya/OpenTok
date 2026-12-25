package X;

import java.util.Map;

/* renamed from: X.0Daq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03040Daq {
    public static final 02zH LIZ = 02zF.LIZJ(new C03060Das());

    public static String LIZ(String str) {
        02zH r3 = LIZ;
        if (((String) r3.getValue()).length() == 0) {
            return str;
        }
        String str2 = (String) ((Map) 1Eus.LIZIZ.getValue()).get(r3.getValue());
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nearby_tab_region_list getDefaultTabName ");
        sbLIZ.append((String) r3.getValue());
        sbLIZ.append(" = ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        return str2 != null ? str2 : str;
    }
}
