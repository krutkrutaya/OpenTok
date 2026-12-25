package X;

/* renamed from: X.0Tsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04140Tsu {
    public static String LIZ(String str) throws ClassNotFoundException {
        String str2;
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            str2 = (String) cls.getDeclaredMethod("get", String.class).invoke(cls, str);
        } catch (Exception e) {
            e = e;
            str2 = "";
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key is:");
            sbLIZ.append(str);
            sbLIZ.append(" prop is: ");
            sbLIZ.append(str2);
            06Q7.LIZIZ("SystemPropertiesUtil", 02y4.LIZIZ(sbLIZ));
            return str2;
        } catch (Exception e2) {
            e = e2;
            06Q7.LJFF("SystemPropertiesUtil", "read the content of build.prop exception.", e);
            return str2;
        }
    }
}
