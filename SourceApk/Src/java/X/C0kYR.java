package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kyR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyR {
    public static final C0kyR CREATE_ORDER;
    public static final /* synthetic */ C0kyR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0kyR MP_PAY;
    public static final C0kyR POLLING;

    static {
        C0kyR c0kyR = new C0kyR("CREATE_ORDER", 0);
        CREATE_ORDER = c0kyR;
        C0kyR c0kyR2 = new C0kyR("MP_PAY", 1);
        MP_PAY = c0kyR2;
        C0kyR c0kyR3 = new C0kyR("POLLING", 2);
        POLLING = c0kyR3;
        C0kyR[] c0kyRArr = {c0kyR, c0kyR2, c0kyR3};
        LL = c0kyRArr;
        LLJJIJI = new 02yl(c0kyRArr);
    }

    public C0kyR(String str, int i) {
    }

    public static 02yk<C0kyR> getEntries() {
        return LLJJIJI;
    }

    public static C0kyR valueOf(String str) {
        return (C0kyR) C309207Xq.LIZ(C0kyR.class, str);
    }

    public static C0kyR[] values() {
        return (C0kyR[]) LL.clone();
    }
}
