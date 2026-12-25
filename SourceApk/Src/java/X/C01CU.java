package X;

import android.text.TextUtils;

/* renamed from: X.01CU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum C01CU {
    CLOSED("closed"),
    EXPIRED("expired"),
    INIT("init"),
    SUCCESS("success"),
    FAILED("failed"),
    UNKNOW("unknow");

    public final String LL;

    C01CU(String str) {
        this.LL = str;
    }

    public static C01CU getOrderStatus(String str) {
        for (C01CU c01cu : values()) {
            if (TextUtils.equals(c01cu.LL, str)) {
                return c01cu;
            }
        }
        return UNKNOW;
    }

    public static C01CU valueOf(String str) {
        return (C01CU) 07Xq.LIZ(C01CU.class, str);
    }

    public String getStatus() {
        return this.LL;
    }
}
