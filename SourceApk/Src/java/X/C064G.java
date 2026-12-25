package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.064G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064G {
    public static final C064G COLD_BOOT;
    public static final /* synthetic */ C064G[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C064G ON_NEW_INTENT;

    static {
        C064G c064g = new C064G("COLD_BOOT", 0);
        COLD_BOOT = c064g;
        C064G c064g2 = new C064G("ON_NEW_INTENT", 1);
        ON_NEW_INTENT = c064g2;
        C064G[] c064gArr = {c064g, c064g2};
        LL = c064gArr;
        LLJJIJI = new 02yl(c064gArr);
    }

    public C064G(String str, int i) {
    }

    public static 02yk<C064G> getEntries() {
        return LLJJIJI;
    }

    public static C064G valueOf(String str) {
        return (C064G) 07Xq.LIZ(C064G.class, str);
    }

    public static C064G[] values() {
        return (C064G[]) LL.clone();
    }
}
