package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0m6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m6M {
    public static final /* synthetic */ C0m6M[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0m6M LONG_PRESS;
    public final String LL = "long_press";

    static {
        C0m6M c0m6M = new C0m6M();
        LONG_PRESS = c0m6M;
        C0m6M[] c0m6MArr = {c0m6M};
        LLJJIJI = c0m6MArr;
        LLJJIJIIJIL = new 02yl(c0m6MArr);
    }

    public static 02yk<C0m6M> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0m6M valueOf(String str) {
        return (C0m6M) C309207Xq.LIZ(C0m6M.class, str);
    }

    public static C0m6M[] values() {
        return (C0m6M[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
