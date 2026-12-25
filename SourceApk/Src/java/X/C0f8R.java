package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8R {
    public static final C0F8R Error;
    public static final C0F8R Info;
    public static final /* synthetic */ C0F8R[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0F8R Warn;

    static {
        C0F8R c0f8r = new C0F8R("Info", 0);
        Info = c0f8r;
        C0F8R c0f8r2 = new C0F8R("Warn", 1);
        Warn = c0f8r2;
        C0F8R c0f8r3 = new C0F8R("Error", 2);
        Error = c0f8r3;
        C0F8R[] c0f8rArr = {c0f8r, c0f8r2, c0f8r3};
        LL = c0f8rArr;
        LLJJIJI = new 02yl(c0f8rArr);
    }

    public C0F8R(String str, int i) {
    }

    public static 02yk<C0F8R> getEntries() {
        return LLJJIJI;
    }

    public static C0F8R valueOf(String str) {
        return (C0F8R) 07Xq.LIZ(C0F8R.class, str);
    }

    public static C0F8R[] values() {
        return (C0F8R[]) LL.clone();
    }
}
