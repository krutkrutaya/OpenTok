package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l7G {
    public static final C0l7G BACKWARD;
    public static final C0l7G FORWARD;
    public static final /* synthetic */ C0l7G[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0l7G UNKNOWN;

    static {
        C0l7G c0l7G = new C0l7G("FORWARD", 0);
        FORWARD = c0l7G;
        C0l7G c0l7G2 = new C0l7G("BACKWARD", 1);
        BACKWARD = c0l7G2;
        C0l7G c0l7G3 = new C0l7G("UNKNOWN", 2);
        UNKNOWN = c0l7G3;
        C0l7G[] c0l7GArr = {c0l7G, c0l7G2, c0l7G3};
        LL = c0l7GArr;
        LLJJIJI = new 02yl(c0l7GArr);
    }

    public C0l7G(String str, int i) {
    }

    public static 02yk<C0l7G> getEntries() {
        return LLJJIJI;
    }

    public static C0l7G valueOf(String str) {
        return (C0l7G) C309207Xq.LIZ(C0l7G.class, str);
    }

    public static C0l7G[] values() {
        return (C0l7G[]) LL.clone();
    }
}
