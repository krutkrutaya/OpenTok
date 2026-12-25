package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRK {
    public static final /* synthetic */ C0uRK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0uRK RECEIVE_PULL_MSG;
    public static final C0uRK RECEIVE_WS_MSG;
    public static final C0uRK SEND_MSG;

    static {
        C0uRK c0uRK = new C0uRK("SEND_MSG", 0);
        SEND_MSG = c0uRK;
        C0uRK c0uRK2 = new C0uRK("RECEIVE_WS_MSG", 1);
        RECEIVE_WS_MSG = c0uRK2;
        C0uRK c0uRK3 = new C0uRK("RECEIVE_PULL_MSG", 2);
        RECEIVE_PULL_MSG = c0uRK3;
        C0uRK[] c0uRKArr = {c0uRK, c0uRK2, c0uRK3};
        LL = c0uRKArr;
        LLJJIJI = new 02yl(c0uRKArr);
    }

    public C0uRK(String str, int i) {
    }

    public static 02yk<C0uRK> getEntries() {
        return LLJJIJI;
    }

    public static C0uRK valueOf(String str) {
        return (C0uRK) 07Xq.LIZ(C0uRK.class, str);
    }

    public static C0uRK[] values() {
        return (C0uRK[]) LL.clone();
    }
}
