package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S6D {
    public static final C0S6D IDLE;
    public static final /* synthetic */ C0S6D[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0S6D RUNNING;

    static {
        C0S6D c0s6d = new C0S6D("IDLE", 0);
        IDLE = c0s6d;
        C0S6D c0s6d2 = new C0S6D("RUNNING", 1);
        RUNNING = c0s6d2;
        C0S6D[] c0s6dArr = {c0s6d, c0s6d2};
        LL = c0s6dArr;
        LLJJIJI = new C757902yl(c0s6dArr);
    }

    public C0S6D(String str, int i) {
    }

    public static InterfaceC757802yk<C0S6D> getEntries() {
        return LLJJIJI;
    }

    public static C0S6D valueOf(String str) {
        return (C0S6D) 07Xq.LIZ(C0S6D.class, str);
    }

    public static C0S6D[] values() {
        return (C0S6D[]) LL.clone();
    }
}
