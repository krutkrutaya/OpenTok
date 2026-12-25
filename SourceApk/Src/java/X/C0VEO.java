package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vEO {
    public static final /* synthetic */ C0vEO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0vEO RECEIVER;
    public static final C0vEO SENDER;

    static {
        C0vEO c0vEO = new C0vEO("RECEIVER", 0);
        RECEIVER = c0vEO;
        C0vEO c0vEO2 = new C0vEO("SENDER", 1);
        SENDER = c0vEO2;
        C0vEO[] c0vEOArr = {c0vEO, c0vEO2};
        LL = c0vEOArr;
        LLJJIJI = new 02yl(c0vEOArr);
    }

    public C0vEO(String str, int i) {
    }

    public static 02yk<C0vEO> getEntries() {
        return LLJJIJI;
    }

    public static C0vEO valueOf(String str) {
        return (C0vEO) 07Xq.LIZ(C0vEO.class, str);
    }

    public static C0vEO[] values() {
        return (C0vEO[]) LL.clone();
    }
}
