package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NTI {
    public static final C0NTK Companion;
    public static final C0NTI FIRST_PLUS;
    public static final /* synthetic */ C0NTI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0NTI NORMAL;
    public static final C0NTI PLUS;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0NTK] */
    static {
        C0NTI c0nti = new C0NTI("NORMAL", 0, "normal");
        NORMAL = c0nti;
        C0NTI c0nti2 = new C0NTI("PLUS", 1, "plus");
        PLUS = c0nti2;
        C0NTI c0nti3 = new C0NTI("FIRST_PLUS", 2, "first_plus");
        FIRST_PLUS = c0nti3;
        C0NTI[] c0ntiArr = {c0nti, c0nti2, c0nti3};
        LLJJIJI = c0ntiArr;
        LLJJIJIIJIL = new 02yl(c0ntiArr);
        Companion = new Object() { // from class: X.0NTK
        };
    }

    public C0NTI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0NTI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0NTI valueOf(String str) {
        return (C0NTI) 07Xq.LIZ(C0NTI.class, str);
    }

    public static C0NTI[] values() {
        return (C0NTI[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
