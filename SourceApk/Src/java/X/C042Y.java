package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.042Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C042Y {
    public static final /* synthetic */ C042Y[] LL;
    public static final /* synthetic */ 02yk LLJJIJI;
    public static final C042Y COROUTINE_SUSPENDED = new C042Y("COROUTINE_SUSPENDED", 0);
    public static final C042Y UNDECIDED = new C042Y("UNDECIDED", 1);
    public static final C042Y RESUMED = new C042Y("RESUMED", 2);

    static {
        C042Y[] c042yArrLIZJ = LIZJ();
        LL = c042yArrLIZJ;
        LLJJIJI = new 02yl(c042yArrLIZJ);
    }

    public C042Y(String str, int i) {
    }

    public static final /* synthetic */ C042Y[] LIZJ() {
        return new C042Y[]{COROUTINE_SUSPENDED, UNDECIDED, RESUMED};
    }

    public static 02yk<C042Y> getEntries() {
        return LLJJIJI;
    }

    public static C042Y valueOf(String str) {
        return (C042Y) C309207Xq.LIZ(C042Y.class, str);
    }

    public static C042Y[] values() {
        return (C042Y[]) LL.clone();
    }
}
