package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.054D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C054D {
    public static final C054D HIGH;
    public static final /* synthetic */ C054D[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C054D LOW;
    public static final C054D NORMAL;

    static {
        C054D c054d = new C054D("LOW", 0);
        LOW = c054d;
        C054D c054d2 = new C054D("NORMAL", 1);
        NORMAL = c054d2;
        C054D c054d3 = new C054D("HIGH", 2);
        HIGH = c054d3;
        C054D[] c054dArr = {c054d, c054d2, c054d3};
        LL = c054dArr;
        LLJJIJI = new 02yl(c054dArr);
    }

    public C054D(String str, int i) {
    }

    public static 02yk<C054D> getEntries() {
        return LLJJIJI;
    }

    public static C054D valueOf(String str) {
        return (C054D) 07Xq.LIZ(C054D.class, str);
    }

    public static C054D[] values() {
        return (C054D[]) LL.clone();
    }
}
