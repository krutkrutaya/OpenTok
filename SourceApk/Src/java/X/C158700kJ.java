package X;

/* renamed from: X.00kJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C158700kJ {
    public static String LIZ(String str) throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class).invoke(cls, str);
        } catch (Exception unused) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to read system property ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            C158500kH.LIZ(6);
            return null;
        }
    }
}
