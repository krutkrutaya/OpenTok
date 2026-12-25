package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pAA {
    public static final C0pAA CONTENT;
    public static final /* synthetic */ C0pAA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0pAA STYLE;

    static {
        C0pAA c0pAA = new C0pAA("CONTENT", 0);
        CONTENT = c0pAA;
        C0pAA c0pAA2 = new C0pAA("STYLE", 1);
        STYLE = c0pAA2;
        C0pAA[] c0pAAArr = {c0pAA, c0pAA2};
        LL = c0pAAArr;
        LLJJIJI = new 02yl(c0pAAArr);
    }

    public C0pAA(String str, int i) {
    }

    public static 02yk<C0pAA> getEntries() {
        return LLJJIJI;
    }

    public static C0pAA valueOf(String str) {
        return (C0pAA) 07Xq.LIZ(C0pAA.class, str);
    }

    public static C0pAA[] values() {
        return (C0pAA[]) LL.clone();
    }
}
