package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12F0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12F0 {
    public static final C12F0 FULL_LOAD;
    public static final /* synthetic */ C12F0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12F0 PULL_DOWN_LOAD;
    public static final C12F0 PULL_LOAD_MORE;

    static {
        C12F0 c12f0 = new C12F0("FULL_LOAD", 0);
        FULL_LOAD = c12f0;
        C12F0 c12f02 = new C12F0("PULL_DOWN_LOAD", 1);
        PULL_DOWN_LOAD = c12f02;
        C12F0 c12f03 = new C12F0("PULL_LOAD_MORE", 2);
        PULL_LOAD_MORE = c12f03;
        C12F0[] c12f0Arr = {c12f0, c12f02, c12f03};
        LL = c12f0Arr;
        LLJJIJI = new 02yl(c12f0Arr);
    }

    public C12F0(String str, int i) {
    }

    public static 02yk<C12F0> getEntries() {
        return LLJJIJI;
    }

    public static C12F0 valueOf(String str) {
        return (C12F0) 07Xq.LIZ(C12F0.class, str);
    }

    public static C12F0[] values() {
        return (C12F0[]) LL.clone();
    }
}
