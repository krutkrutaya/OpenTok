package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kyO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyO {
    public static final C0kyO CANCELLED;
    public static final C0kyO FAILED;
    public static final /* synthetic */ C0kyO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0kyO STARTED;
    public static final C0kyO SUCCEEDED;

    static {
        C0kyO c0kyO = new C0kyO("STARTED", 0);
        STARTED = c0kyO;
        C0kyO c0kyO2 = new C0kyO("SUCCEEDED", 1);
        SUCCEEDED = c0kyO2;
        C0kyO c0kyO3 = new C0kyO("FAILED", 2);
        FAILED = c0kyO3;
        C0kyO c0kyO4 = new C0kyO("CANCELLED", 3);
        CANCELLED = c0kyO4;
        C0kyO[] c0kyOArr = {c0kyO, c0kyO2, c0kyO3, c0kyO4};
        LL = c0kyOArr;
        LLJJIJI = new 02yl(c0kyOArr);
    }

    public C0kyO(String str, int i) {
    }

    public static 02yk<C0kyO> getEntries() {
        return LLJJIJI;
    }

    public static C0kyO valueOf(String str) {
        return (C0kyO) C309207Xq.LIZ(C0kyO.class, str);
    }

    public static C0kyO[] values() {
        return (C0kyO[]) LL.clone();
    }

    public final boolean isTerminal() {
        return this == SUCCEEDED || this == FAILED || this == CANCELLED;
    }
}
