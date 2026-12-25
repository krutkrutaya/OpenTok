package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F2D {
    public static final C0F2D BUSY;
    public static final C0F2D IDLE;
    public static final /* synthetic */ C0F2D[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0F2D c0f2d = new C0F2D("BUSY", 0);
        BUSY = c0f2d;
        C0F2D c0f2d2 = new C0F2D("IDLE", 1);
        IDLE = c0f2d2;
        C0F2D[] c0f2dArr = {c0f2d, c0f2d2};
        LL = c0f2dArr;
        LLJJIJI = new 02yl(c0f2dArr);
    }

    public C0F2D(String str, int i) {
    }

    public static 02yk<C0F2D> getEntries() {
        return LLJJIJI;
    }

    public static C0F2D valueOf(String str) {
        return (C0F2D) 07Xq.LIZ(C0F2D.class, str);
    }

    public static C0F2D[] values() {
        return (C0F2D[]) LL.clone();
    }
}
