package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJA {
    public static final C0FJA FAIL;
    public static final C0FJA INIT;
    public static final /* synthetic */ C0FJA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0FJA LOADING;
    public static final C0FJA SUCCESS;

    static {
        C0FJA c0fja = new C0FJA("INIT", 0);
        INIT = c0fja;
        C0FJA c0fja2 = new C0FJA("LOADING", 1);
        LOADING = c0fja2;
        C0FJA c0fja3 = new C0FJA("SUCCESS", 2);
        SUCCESS = c0fja3;
        C0FJA c0fja4 = new C0FJA("FAIL", 3);
        FAIL = c0fja4;
        C0FJA[] c0fjaArr = {c0fja, c0fja2, c0fja3, c0fja4};
        LL = c0fjaArr;
        LLJJIJI = new 02yl(c0fjaArr);
    }

    public C0FJA(String str, int i) {
    }

    public static 02yk<C0FJA> getEntries() {
        return LLJJIJI;
    }

    public static C0FJA valueOf(String str) {
        return (C0FJA) 07Xq.LIZ(C0FJA.class, str);
    }

    public static C0FJA[] values() {
        return (C0FJA[]) LL.clone();
    }
}
