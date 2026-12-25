package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T9N {
    public static final C0T9N GOOGLE;
    public static final /* synthetic */ C0T9N[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0T9N TIKTOK;

    static {
        C0T9N c0t9n = new C0T9N("TIKTOK", 0);
        TIKTOK = c0t9n;
        C0T9N c0t9n2 = new C0T9N("GOOGLE", 1);
        GOOGLE = c0t9n2;
        C0T9N[] c0t9nArr = {c0t9n, c0t9n2};
        LL = c0t9nArr;
        LLJJIJI = new C757902yl(c0t9nArr);
    }

    public C0T9N(String str, int i) {
    }

    public static InterfaceC757802yk<C0T9N> getEntries() {
        return LLJJIJI;
    }

    public static C0T9N valueOf(String str) {
        return (C0T9N) 07Xq.LIZ(C0T9N.class, str);
    }

    public static C0T9N[] values() {
        return (C0T9N[]) LL.clone();
    }
}
