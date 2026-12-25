package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.152N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C152N {
    public static final C152N EXTEND;
    public static final C152N GIFT;
    public static final /* synthetic */ C152N[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C152N MUSIC;
    public static final C152N PIN;
    public static final C152N SUBSCRIBE;
    public static final C152N SUPPORT;

    static {
        C152N c152n = new C152N("SUBSCRIBE", 0);
        SUBSCRIBE = c152n;
        C152N c152n2 = new C152N("EXTEND", 1);
        EXTEND = c152n2;
        C152N c152n3 = new C152N("SUPPORT", 2);
        SUPPORT = c152n3;
        C152N c152n4 = new C152N("GIFT", 3);
        GIFT = c152n4;
        C152N c152n5 = new C152N("MUSIC", 4);
        MUSIC = c152n5;
        C152N c152n6 = new C152N("PIN", 5);
        PIN = c152n6;
        C152N[] c152nArr = {c152n, c152n2, c152n3, c152n4, c152n5, c152n6};
        LL = c152nArr;
        LLJJIJI = new 02yl(c152nArr);
    }

    public C152N(String str, int i) {
    }

    public static 02yk<C152N> getEntries() {
        return LLJJIJI;
    }

    public static C152N valueOf(String str) {
        return (C152N) C309207Xq.LIZ(C152N.class, str);
    }

    public static C152N[] values() {
        return (C152N[]) LL.clone();
    }
}
