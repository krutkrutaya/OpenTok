package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13YT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YT {
    public static final C13YT LEGACY;
    public static final /* synthetic */ C13YT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13YT V1;
    public static final C13YT V2;
    public final String LL;

    static {
        C13YT c13yt = new C13YT("V2", 0, "v2");
        V2 = c13yt;
        C13YT c13yt2 = new C13YT("V1", 1, "v1");
        V1 = c13yt2;
        C13YT c13yt3 = new C13YT("LEGACY", 2, "legacy");
        LEGACY = c13yt3;
        C13YT[] c13ytArr = {c13yt, c13yt2, c13yt3};
        LLJJIJI = c13ytArr;
        LLJJIJIIJIL = new 02yl(c13ytArr);
    }

    public C13YT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13YT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13YT valueOf(String str) {
        return (C13YT) C309207Xq.LIZ(C13YT.class, str);
    }

    public static C13YT[] values() {
        return (C13YT[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
