package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LzE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LzE {
    public static final C0LzE IM_FEATURE_STATUS_ALLOWED;
    public static final C0LzE IM_FEATURE_STATUS_DISALLOWED;
    public static final C0LzE IM_FEATURE_STATUS_UNKNOWN;
    public static final /* synthetic */ C0LzE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0LzE c0LzE = new C0LzE("IM_FEATURE_STATUS_UNKNOWN", 0);
        IM_FEATURE_STATUS_UNKNOWN = c0LzE;
        C0LzE c0LzE2 = new C0LzE("IM_FEATURE_STATUS_ALLOWED", 1);
        IM_FEATURE_STATUS_ALLOWED = c0LzE2;
        C0LzE c0LzE3 = new C0LzE("IM_FEATURE_STATUS_DISALLOWED", 2);
        IM_FEATURE_STATUS_DISALLOWED = c0LzE3;
        C0LzE[] c0LzEArr = {c0LzE, c0LzE2, c0LzE3};
        LL = c0LzEArr;
        LLJJIJI = new 02yl(c0LzEArr);
    }

    public C0LzE(String str, int i) {
    }

    public static 02yk<C0LzE> getEntries() {
        return LLJJIJI;
    }

    public static C0LzE valueOf(String str) {
        return (C0LzE) 07Xq.LIZ(C0LzE.class, str);
    }

    public static C0LzE[] values() {
        return (C0LzE[]) LL.clone();
    }
}
