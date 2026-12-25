package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.125M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C125M {
    public static final C125M COARSE;
    public static final /* synthetic */ C125M[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C125M NOT_GRANTED;
    public static final C125M PRECISE;

    static {
        C125M c125m = new C125M("NOT_GRANTED", 0);
        NOT_GRANTED = c125m;
        C125M c125m2 = new C125M("COARSE", 1);
        COARSE = c125m2;
        C125M c125m3 = new C125M("PRECISE", 2);
        PRECISE = c125m3;
        C125M[] c125mArr = {c125m, c125m2, c125m3};
        LL = c125mArr;
        LLJJIJI = new 02yl(c125mArr);
    }

    public C125M(String str, int i) {
    }

    public static 02yk<C125M> getEntries() {
        return LLJJIJI;
    }

    public static C125M valueOf(String str) {
        return (C125M) 07Xq.LIZ(C125M.class, str);
    }

    public static C125M[] values() {
        return (C125M[]) LL.clone();
    }
}
