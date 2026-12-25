package X;

/* renamed from: X.06Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C150006Xq {
    public static volatile C150006Xq LIZ;

    public static C150006Xq LIZ() {
        if (LIZ == null) {
            synchronized (C150006Xq.class) {
                if (LIZ == null) {
                    LIZ = new C150006Xq();
                }
            }
        }
        return LIZ;
    }
}
