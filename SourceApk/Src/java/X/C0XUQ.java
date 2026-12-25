package X;

/* renamed from: X.0XUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum C0XUQ {
    CLICK("click"),
    INVITATION_ACCEPTED("invitationAccept");

    public final String LL;

    C0XUQ(String str) {
        this.LL = str;
    }

    public static C0XUQ valueOf(String str) {
        return (C0XUQ) 07Xq.LIZ(C0XUQ.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
