package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.019N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C019N {
    public static final C019N LL;
    public static final C019N LLJJIJI;
    public static final /* synthetic */ C019N[] LLJJIJIIJIL;

    static {
        C019N c019n = new C019N("VIEW_APPEAR", 0);
        LL = c019n;
        C019N c019n2 = new C019N("VIEW_DISAPPEAR", 1);
        LLJJIJI = c019n2;
        C019N[] c019nArr = {c019n, c019n2};
        LLJJIJIIJIL = c019nArr;
        new C757902yl(c019nArr);
    }

    public C019N(String str, int i) {
    }

    public static C019N valueOf(String str) {
        return (C019N) 07Xq.LIZ(C019N.class, str);
    }

    public static C019N[] values() {
        return (C019N[]) LLJJIJIIJIL.clone();
    }
}
