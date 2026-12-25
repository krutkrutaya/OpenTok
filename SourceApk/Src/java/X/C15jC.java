package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15JC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15JC {
    public static final /* synthetic */ C15JC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C15JC REQUEST_FAILURE;
    public static final C15JC REQUEST_SUCCESS;

    static {
        C15JC c15jc = new C15JC("REQUEST_SUCCESS", 0);
        REQUEST_SUCCESS = c15jc;
        C15JC c15jc2 = new C15JC("REQUEST_FAILURE", 1);
        REQUEST_FAILURE = c15jc2;
        C15JC[] c15jcArr = {c15jc, c15jc2};
        LL = c15jcArr;
        LLJJIJI = new 02yl(c15jcArr);
    }

    public C15JC(String str, int i) {
    }

    public static 02yk<C15JC> getEntries() {
        return LLJJIJI;
    }

    public static C15JC valueOf(String str) {
        return (C15JC) C309207Xq.LIZ(C15JC.class, str);
    }

    public static C15JC[] values() {
        return (C15JC[]) LL.clone();
    }
}
