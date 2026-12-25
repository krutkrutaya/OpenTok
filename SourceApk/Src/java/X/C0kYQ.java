package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kyQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyQ {
    public static final C0kyQ CANCELLED;
    public static final C0kyQ FAILED;
    public static final /* synthetic */ C0kyQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0kyQ SUCCESS;

    static {
        C0kyQ c0kyQ = new C0kyQ("SUCCESS", 0);
        SUCCESS = c0kyQ;
        C0kyQ c0kyQ2 = new C0kyQ("FAILED", 1);
        FAILED = c0kyQ2;
        C0kyQ c0kyQ3 = new C0kyQ("CANCELLED", 2);
        CANCELLED = c0kyQ3;
        C0kyQ[] c0kyQArr = {c0kyQ, c0kyQ2, c0kyQ3};
        LL = c0kyQArr;
        LLJJIJI = new 02yl(c0kyQArr);
    }

    public C0kyQ(String str, int i) {
    }

    public static 02yk<C0kyQ> getEntries() {
        return LLJJIJI;
    }

    public static C0kyQ valueOf(String str) {
        return (C0kyQ) C309207Xq.LIZ(C0kyQ.class, str);
    }

    public static C0kyQ[] values() {
        return (C0kyQ[]) LL.clone();
    }
}
