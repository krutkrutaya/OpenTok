package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16YT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16YT {
    public static final C16YT GENERAL;
    public static final /* synthetic */ C16YT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C16YT PRIVILEGE;
    public final String LL;

    static {
        C16YT c16yt = new C16YT("GENERAL", 0, "general");
        GENERAL = c16yt;
        C16YT c16yt2 = new C16YT("PRIVILEGE", 1, "privilege");
        PRIVILEGE = c16yt2;
        C16YT[] c16ytArr = {c16yt, c16yt2};
        LLJJIJI = c16ytArr;
        LLJJIJIIJIL = new 02yl(c16ytArr);
    }

    public C16YT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C16YT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C16YT valueOf(String str) {
        return (C16YT) 07Xq.LIZ(C16YT.class, str);
    }

    public static C16YT[] values() {
        return (C16YT[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
