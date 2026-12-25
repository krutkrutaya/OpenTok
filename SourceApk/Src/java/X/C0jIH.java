package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jIH {
    public static final C0jIH ALREADY_MEMBER;
    public static final C0jIH COMBINED;
    public static final /* synthetic */ C0jIH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0jIH STANDALONE;
    public final int LL;

    static {
        C0jIH c0jIH = new C0jIH("STANDALONE", 0, 0);
        STANDALONE = c0jIH;
        C0jIH c0jIH2 = new C0jIH("COMBINED", 1, 1);
        COMBINED = c0jIH2;
        C0jIH c0jIH3 = new C0jIH("ALREADY_MEMBER", 2, 2);
        ALREADY_MEMBER = c0jIH3;
        C0jIH[] c0jIHArr = {c0jIH, c0jIH2, c0jIH3};
        LLJJIJI = c0jIHArr;
        LLJJIJIIJIL = new 02yl(c0jIHArr);
    }

    public C0jIH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0jIH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0jIH valueOf(String str) {
        return (C0jIH) 07Xq.LIZ(C0jIH.class, str);
    }

    public static C0jIH[] values() {
        return (C0jIH[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
