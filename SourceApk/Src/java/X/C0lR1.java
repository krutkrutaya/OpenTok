package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lR1 {
    public static final C0lR1 COLD;
    public static final /* synthetic */ C0lR1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0lR1 WARM;

    static {
        C0lR1 c0lR1 = new C0lR1("COLD", 0);
        COLD = c0lR1;
        C0lR1 c0lR12 = new C0lR1("WARM", 1);
        WARM = c0lR12;
        C0lR1[] c0lR1Arr = {c0lR1, c0lR12};
        LL = c0lR1Arr;
        LLJJIJI = new 02yl(c0lR1Arr);
    }

    public C0lR1(String str, int i) {
    }

    public static 02yk<C0lR1> getEntries() {
        return LLJJIJI;
    }

    public static C0lR1 valueOf(String str) {
        return (C0lR1) C309207Xq.LIZ(C0lR1.class, str);
    }

    public static C0lR1[] values() {
        return (C0lR1[]) LL.clone();
    }
}
