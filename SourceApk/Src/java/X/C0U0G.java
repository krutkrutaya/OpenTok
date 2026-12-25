package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0G {
    public static final C0u0G DOWNLOAD;
    public static final C0u0G INFERENCE;
    public static final /* synthetic */ C0u0G[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u0G SEI_RECEIVE;

    static {
        C0u0G c0u0G = new C0u0G("DOWNLOAD", 0);
        DOWNLOAD = c0u0G;
        C0u0G c0u0G2 = new C0u0G("INFERENCE", 1);
        INFERENCE = c0u0G2;
        C0u0G c0u0G3 = new C0u0G("SEI_RECEIVE", 2);
        SEI_RECEIVE = c0u0G3;
        C0u0G[] c0u0GArr = {c0u0G, c0u0G2, c0u0G3};
        LL = c0u0GArr;
        LLJJIJI = new 02yl(c0u0GArr);
    }

    public C0u0G(String str, int i) {
    }

    public static 02yk<C0u0G> getEntries() {
        return LLJJIJI;
    }

    public static C0u0G valueOf(String str) {
        return (C0u0G) 07Xq.LIZ(C0u0G.class, str);
    }

    public static C0u0G[] values() {
        return (C0u0G[]) LL.clone();
    }
}
