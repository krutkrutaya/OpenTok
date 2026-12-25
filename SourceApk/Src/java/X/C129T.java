package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.129T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129T {
    public static final C129T DEFAULT;
    public static final /* synthetic */ C129T[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C129T ONE_CLICK;
    public final int LL;

    static {
        C129T c129t = new C129T("DEFAULT", 0, 0);
        DEFAULT = c129t;
        C129T c129t2 = new C129T("ONE_CLICK", 1, 1);
        ONE_CLICK = c129t2;
        C129T[] c129tArr = {c129t, c129t2};
        LLJJIJI = c129tArr;
        LLJJIJIIJIL = new 02yl(c129tArr);
    }

    public C129T(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C129T> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C129T valueOf(String str) {
        return (C129T) 07Xq.LIZ(C129T.class, str);
    }

    public static C129T[] values() {
        return (C129T[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
