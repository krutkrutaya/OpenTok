package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.108B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108B {
    public static final C108B COMPLETING_CHECKOUT;
    public static final C108B CREATING_CHECKOUT;
    public static final /* synthetic */ C108B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C108B READY_AWAITING_PAYMENT;
    public static final C108B UPDATING_CHECKOUT;

    static {
        C108B c108b = new C108B("CREATING_CHECKOUT", 0);
        CREATING_CHECKOUT = c108b;
        C108B c108b2 = new C108B("UPDATING_CHECKOUT", 1);
        UPDATING_CHECKOUT = c108b2;
        C108B c108b3 = new C108B("COMPLETING_CHECKOUT", 2);
        COMPLETING_CHECKOUT = c108b3;
        C108B c108b4 = new C108B("READY_AWAITING_PAYMENT", 3);
        READY_AWAITING_PAYMENT = c108b4;
        C108B[] c108bArr = {c108b, c108b2, c108b3, c108b4};
        LL = c108bArr;
        LLJJIJI = new 02yl(c108bArr);
    }

    public C108B(String str, int i) {
    }

    public static 02yk<C108B> getEntries() {
        return LLJJIJI;
    }

    public static C108B valueOf(String str) {
        return (C108B) 07Xq.LIZ(C108B.class, str);
    }

    public static C108B[] values() {
        return (C108B[]) LL.clone();
    }
}
