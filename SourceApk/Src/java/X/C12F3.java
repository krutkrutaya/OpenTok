package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12F3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12F3 {
    public static final C12F3 FULL_LOAD;
    public static final /* synthetic */ C12F3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12F3 PULL_DOWN_LOAD;

    static {
        C12F3 c12f3 = new C12F3("FULL_LOAD", 0);
        FULL_LOAD = c12f3;
        C12F3 c12f32 = new C12F3("PULL_DOWN_LOAD", 1);
        PULL_DOWN_LOAD = c12f32;
        C12F3[] c12f3Arr = {c12f3, c12f32};
        LL = c12f3Arr;
        LLJJIJI = new 02yl(c12f3Arr);
    }

    public C12F3(String str, int i) {
    }

    public static 02yk<C12F3> getEntries() {
        return LLJJIJI;
    }

    public static C12F3 valueOf(String str) {
        return (C12F3) 07Xq.LIZ(C12F3.class, str);
    }

    public static C12F3[] values() {
        return (C12F3[]) LL.clone();
    }
}
