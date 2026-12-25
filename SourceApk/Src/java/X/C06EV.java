package X;

/* renamed from: X.06EV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum C06EV {
    CONSENT_NOT_PRESENT_IN_CACHE(-1),
    UNSUPPORTED(0),
    APPROVE(1),
    REJECT(2),
    NOTDETERMINED(3);

    public static final C099006Ea Companion = new C099006Ea();
    public final int LL;

    C06EV(int i) {
        this.LL = i;
    }

    public static C06EV valueOf(String str) {
        return (C06EV) 07Xq.LIZ(C06EV.class, str);
    }

    public final int getI() {
        return this.LL;
    }
}
