package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w3R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w3R {
    public static final C0w3R GROUP_SHOT_RETRY;
    public static final /* synthetic */ C0w3R[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0w3R SCHEMA;

    static {
        C0w3R c0w3R = new C0w3R("SCHEMA", 0);
        SCHEMA = c0w3R;
        C0w3R c0w3R2 = new C0w3R("GROUP_SHOT_RETRY", 1);
        GROUP_SHOT_RETRY = c0w3R2;
        C0w3R[] c0w3RArr = {c0w3R, c0w3R2};
        LL = c0w3RArr;
        LLJJIJI = new 02yl(c0w3RArr);
    }

    public C0w3R(String str, int i) {
    }

    public static 02yk<C0w3R> getEntries() {
        return LLJJIJI;
    }

    public static C0w3R valueOf(String str) {
        return (C0w3R) 07Xq.LIZ(C0w3R.class, str);
    }

    public static C0w3R[] values() {
        return (C0w3R[]) LL.clone();
    }
}
