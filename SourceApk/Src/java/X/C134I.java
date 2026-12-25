package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.134I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C134I {
    public static final /* synthetic */ C134I[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C134I V0;
    public static final C134I V1;
    public static final C134I V2;
    public static final C134I V3;

    static {
        C134I c134i = new C134I("V0", 0);
        V0 = c134i;
        C134I c134i2 = new C134I("V1", 1);
        V1 = c134i2;
        C134I c134i3 = new C134I("V2", 2);
        V2 = c134i3;
        C134I c134i4 = new C134I("V3", 3);
        V3 = c134i4;
        C134I[] c134iArr = {c134i, c134i2, c134i3, c134i4};
        LL = c134iArr;
        LLJJIJI = new 02yl(c134iArr);
    }

    public C134I(String str, int i) {
    }

    public static 02yk<C134I> getEntries() {
        return LLJJIJI;
    }

    public static C134I valueOf(String str) {
        return (C134I) C309207Xq.LIZ(C134I.class, str);
    }

    public static C134I[] values() {
        return (C134I[]) LL.clone();
    }
}
