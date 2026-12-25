package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08HY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08HY {
    public static final C08HY DYNAMIC_BLUR;
    public static final /* synthetic */ C08HY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C08HY NONE;
    public static final C08HY STATIC_BLUR;

    static {
        C08HY c08hy = new C08HY("NONE", 0);
        NONE = c08hy;
        C08HY c08hy2 = new C08HY("STATIC_BLUR", 1);
        STATIC_BLUR = c08hy2;
        C08HY c08hy3 = new C08HY("DYNAMIC_BLUR", 2);
        DYNAMIC_BLUR = c08hy3;
        C08HY[] c08hyArr = {c08hy, c08hy2, c08hy3};
        LL = c08hyArr;
        LLJJIJI = new 02yl(c08hyArr);
    }

    public C08HY(String str, int i) {
    }

    public static 02yk<C08HY> getEntries() {
        return LLJJIJI;
    }

    public static C08HY valueOf(String str) {
        return (C08HY) C309207Xq.LIZ(C08HY.class, str);
    }

    public static C08HY[] values() {
        return (C08HY[]) LL.clone();
    }
}
