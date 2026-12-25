package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T0X {
    public static final C0T0X END;
    public static final C0T0X INIT;
    public static final /* synthetic */ C0T0X[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0T0X START;

    static {
        C0T0X c0t0x = new C0T0X("END", 0);
        END = c0t0x;
        C0T0X c0t0x2 = new C0T0X("INIT", 1);
        INIT = c0t0x2;
        C0T0X c0t0x3 = new C0T0X("START", 2);
        START = c0t0x3;
        C0T0X[] c0t0xArr = {c0t0x, c0t0x2, c0t0x3};
        LL = c0t0xArr;
        LLJJIJI = new C757902yl(c0t0xArr);
    }

    public C0T0X(String str, int i) {
    }

    public static InterfaceC757802yk<C0T0X> getEntries() {
        return LLJJIJI;
    }

    public static C0T0X valueOf(String str) {
        return (C0T0X) 07Xq.LIZ(C0T0X.class, str);
    }

    public static C0T0X[] values() {
        return (C0T0X[]) LL.clone();
    }
}
