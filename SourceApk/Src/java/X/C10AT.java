package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10AT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AT {
    public static final C10AT ECP_CHECKOUT;
    public static final /* synthetic */ C10AT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10AT NATIVE_CHECKOUT;

    static {
        C10AT c10at = new C10AT("NATIVE_CHECKOUT", 0);
        NATIVE_CHECKOUT = c10at;
        C10AT c10at2 = new C10AT("ECP_CHECKOUT", 1);
        ECP_CHECKOUT = c10at2;
        C10AT[] c10atArr = {c10at, c10at2};
        LL = c10atArr;
        LLJJIJI = new 02yl(c10atArr);
    }

    public C10AT(String str, int i) {
    }

    public static 02yk<C10AT> getEntries() {
        return LLJJIJI;
    }

    public static C10AT valueOf(String str) {
        return (C10AT) 07Xq.LIZ(C10AT.class, str);
    }

    public static C10AT[] values() {
        return (C10AT[]) LL.clone();
    }
}
