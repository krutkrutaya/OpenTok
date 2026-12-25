package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lF1 {
    public static final C0lF1 HIDE;
    public static final /* synthetic */ C0lF1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0lF1 NOT_HIDE;
    public final int LL;

    static {
        C0lF1 c0lF1 = new C0lF1("NOT_HIDE", 0, 1);
        NOT_HIDE = c0lF1;
        C0lF1 c0lF12 = new C0lF1("HIDE", 1, 2);
        HIDE = c0lF12;
        C0lF1[] c0lF1Arr = {c0lF1, c0lF12};
        LLJJIJI = c0lF1Arr;
        LLJJIJIIJIL = new 02yl(c0lF1Arr);
    }

    public C0lF1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0lF1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0lF1 valueOf(String str) {
        return (C0lF1) C309207Xq.LIZ(C0lF1.class, str);
    }

    public static C0lF1[] values() {
        return (C0lF1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
