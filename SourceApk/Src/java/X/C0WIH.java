package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wIH {
    public static final C0wIH FAVORITE;
    public static final C0wIH LIKED;
    public static final /* synthetic */ C0wIH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0wIH REPOSTED;
    public static final C0wIH YOURS;
    public final int LL;

    static {
        C0wIH c0wIH = new C0wIH("YOURS", 0, 0);
        YOURS = c0wIH;
        C0wIH c0wIH2 = new C0wIH("LIKED", 1, 1);
        LIKED = c0wIH2;
        C0wIH c0wIH3 = new C0wIH("FAVORITE", 2, 2);
        FAVORITE = c0wIH3;
        C0wIH c0wIH4 = new C0wIH("REPOSTED", 3, 3);
        REPOSTED = c0wIH4;
        C0wIH[] c0wIHArr = {c0wIH, c0wIH2, c0wIH3, c0wIH4};
        LLJJIJI = c0wIHArr;
        LLJJIJIIJIL = new 02yl(c0wIHArr);
    }

    public C0wIH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0wIH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0wIH valueOf(String str) {
        return (C0wIH) 07Xq.LIZ(C0wIH.class, str);
    }

    public static C0wIH[] values() {
        return (C0wIH[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
