package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H6I {
    public static final C0H6I FETCHING;
    public static final C0H6I IDLE;
    public static final /* synthetic */ C0H6I[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0H6I PAUSE;
    public static final C0H6I RUNNING;

    static {
        C0H6I c0h6i = new C0H6I("IDLE", 0);
        IDLE = c0h6i;
        C0H6I c0h6i2 = new C0H6I("PAUSE", 1);
        PAUSE = c0h6i2;
        C0H6I c0h6i3 = new C0H6I("RUNNING", 2);
        RUNNING = c0h6i3;
        C0H6I c0h6i4 = new C0H6I("FETCHING", 3);
        FETCHING = c0h6i4;
        C0H6I[] c0h6iArr = {c0h6i, c0h6i2, c0h6i3, c0h6i4};
        LL = c0h6iArr;
        LLJJIJI = new 02yl(c0h6iArr);
    }

    public C0H6I(String str, int i) {
    }

    public static 02yk<C0H6I> getEntries() {
        return LLJJIJI;
    }

    public static C0H6I valueOf(String str) {
        return (C0H6I) 07Xq.LIZ(C0H6I.class, str);
    }

    public static C0H6I[] values() {
        return (C0H6I[]) LL.clone();
    }
}
