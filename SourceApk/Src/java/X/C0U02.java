package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u02 {
    public static final /* synthetic */ C0u02[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u02 PLAY_FAILED;
    public static final C0u02 PLAY_SUCCESS;

    static {
        C0u02 c0u02 = new C0u02("PLAY_SUCCESS", 0);
        PLAY_SUCCESS = c0u02;
        C0u02 c0u022 = new C0u02("PLAY_FAILED", 1);
        PLAY_FAILED = c0u022;
        C0u02[] c0u02Arr = {c0u02, c0u022};
        LL = c0u02Arr;
        LLJJIJI = new 02yl(c0u02Arr);
    }

    public C0u02(String str, int i) {
    }

    public static 02yk<C0u02> getEntries() {
        return LLJJIJI;
    }

    public static C0u02 valueOf(String str) {
        return (C0u02) 07Xq.LIZ(C0u02.class, str);
    }

    public static C0u02[] values() {
        return (C0u02[]) LL.clone();
    }
}
