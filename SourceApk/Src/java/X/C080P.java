package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.080P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C080P {
    public static final /* synthetic */ C080P[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C080P NOT_RECV;
    public static final C080P RECV_EMPTY;
    public static final C080P RECV_LINK;
    public final String LL;

    static {
        C080P c080p = new C080P("NOT_RECV", 0, "not_recv");
        NOT_RECV = c080p;
        C080P c080p2 = new C080P("RECV_EMPTY", 1, "recv_empty");
        RECV_EMPTY = c080p2;
        C080P c080p3 = new C080P("RECV_LINK", 2, "recv_link");
        RECV_LINK = c080p3;
        C080P[] c080pArr = {c080p, c080p2, c080p3};
        LLJJIJI = c080pArr;
        LLJJIJIIJIL = new 02yl(c080pArr);
    }

    public C080P(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C080P> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C080P valueOf(String str) {
        return (C080P) C309207Xq.LIZ(C080P.class, str);
    }

    public static C080P[] values() {
        return (C080P[]) LLJJIJI.clone();
    }

    public final String getDesc() {
        return this.LL;
    }
}
