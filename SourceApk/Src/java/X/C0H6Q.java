package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H6Q {
    public static final C0H6Q CHECK_FAILED;
    public static final C0H6Q CHECK_SUCCEED_FILTERED_ALL_DOWNLOADED;
    public static final C0H6Q CHECK_SUCCEED_FILTERED_PARTIAL_DOWNLOADED;
    public static final C0H6Q CHECK_SUCCEED_NOT_FILTERED_ALL_DOWNLOADED;
    public static final C0H6Q CHECK_SUCCEED_NOT_FILTERED_PARTIAL_DOWNLOADED;
    public static final /* synthetic */ C0H6Q[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0H6Q c0h6q = new C0H6Q("CHECK_FAILED", 0, 0);
        CHECK_FAILED = c0h6q;
        C0H6Q c0h6q2 = new C0H6Q("CHECK_SUCCEED_FILTERED_PARTIAL_DOWNLOADED", 1, 1);
        CHECK_SUCCEED_FILTERED_PARTIAL_DOWNLOADED = c0h6q2;
        C0H6Q c0h6q3 = new C0H6Q("CHECK_SUCCEED_FILTERED_ALL_DOWNLOADED", 2, 2);
        CHECK_SUCCEED_FILTERED_ALL_DOWNLOADED = c0h6q3;
        C0H6Q c0h6q4 = new C0H6Q("CHECK_SUCCEED_NOT_FILTERED_PARTIAL_DOWNLOADED", 3, 3);
        CHECK_SUCCEED_NOT_FILTERED_PARTIAL_DOWNLOADED = c0h6q4;
        C0H6Q c0h6q5 = new C0H6Q("CHECK_SUCCEED_NOT_FILTERED_ALL_DOWNLOADED", 4, 4);
        CHECK_SUCCEED_NOT_FILTERED_ALL_DOWNLOADED = c0h6q5;
        C0H6Q[] c0h6qArr = {c0h6q, c0h6q2, c0h6q3, c0h6q4, c0h6q5};
        LLJJIJI = c0h6qArr;
        LLJJIJIIJIL = new 02yl(c0h6qArr);
    }

    public C0H6Q(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0H6Q> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0H6Q valueOf(String str) {
        return (C0H6Q) 07Xq.LIZ(C0H6Q.class, str);
    }

    public static C0H6Q[] values() {
        return (C0H6Q[]) LLJJIJI.clone();
    }

    public final int getNumber() {
        return this.LL;
    }
}
