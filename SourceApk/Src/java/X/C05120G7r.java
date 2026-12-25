package X;

/* renamed from: X.0G7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05120G7r {
    public static final 02zH LIZ;
    public static final int LIZIZ;

    static {
        02zH r1 = 02zF.LIZJ(new C05130G7s());
        LIZ = r1;
        int length = -1;
        if (-1 != ((Number) r1.getValue()).intValue()) {
            length = ((Number) r1.getValue()).intValue();
        } else {
            try {
                int iLIZIZ = 0q11.LIZIZ("/sys/devices/system/cpu/possible");
                if (iLIZIZ == -1) {
                    iLIZIZ = 0q11.LIZIZ("/sys/devices/system/cpu/present");
                }
                if (iLIZIZ == -1) {
                    length = new 02xh("/sys/devices/system/cpu/").listFiles(0q11.LIZ).length;
                } else {
                    length = iLIZIZ;
                }
            } catch (NullPointerException | SecurityException unused) {
            }
        }
        LIZIZ = length;
    }
}
