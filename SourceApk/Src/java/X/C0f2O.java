package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0f2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f2O {
    public static final C0f2O DRAGGING;
    public static final C0f2O IDLE;
    public static final /* synthetic */ C0f2O[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0f2O SCALING;

    static {
        C0f2O c0f2O = new C0f2O("IDLE", 0);
        IDLE = c0f2O;
        C0f2O c0f2O2 = new C0f2O("SCALING", 1);
        SCALING = c0f2O2;
        C0f2O c0f2O3 = new C0f2O("DRAGGING", 2);
        DRAGGING = c0f2O3;
        C0f2O[] c0f2OArr = {c0f2O, c0f2O2, c0f2O3};
        LL = c0f2OArr;
        LLJJIJI = new 02yl(c0f2OArr);
    }

    public C0f2O(String str, int i) {
    }

    public static 02yk<C0f2O> getEntries() {
        return LLJJIJI;
    }

    public static C0f2O valueOf(String str) {
        return (C0f2O) 07Xq.LIZ(C0f2O.class, str);
    }

    public static C0f2O[] values() {
        return (C0f2O[]) LL.clone();
    }
}
