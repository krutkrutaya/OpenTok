package X;

/* renamed from: X.0H3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3T {
    public static final C0H3T[] LJ;
    public static final C0H3T[] LJFF;
    public final String LIZ;
    public final String[] LIZIZ;
    public boolean LIZJ;
    public String LIZLLL = "";

    static {
        C0H3T c0h3t = new C0H3T("facebook", null);
        C0H3T c0h3t2 = new C0H3T("twitter", new String[]{"twitter", "m_twitter"});
        C0H3T c0h3t3 = new C0H3T("google", null);
        C0H3T c0h3t4 = new C0H3T("kakaotalk", null);
        C0H3T c0h3t5 = new C0H3T("instagram", null);
        C0H3T c0h3t6 = new C0H3T("vk", null);
        C0H3T c0h3t7 = new C0H3T("line", null);
        LJ = new C0H3T[]{c0h3t, c0h3t2, c0h3t3, c0h3t7, c0h3t4, c0h3t5, c0h3t6, new C0H3T("mobile", null)};
        LJFF = new C0H3T[]{c0h3t, c0h3t2, c0h3t3, c0h3t7, c0h3t4, c0h3t5, c0h3t6};
    }

    public C0H3T(String str, String[] strArr) {
        this.LIZ = str;
        this.LIZIZ = strArr;
    }
}
