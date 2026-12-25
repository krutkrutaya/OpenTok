package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0r5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r5C {
    public static final C0r5C DEFAULT;
    public static final C0r5C IMAGE;
    public static final /* synthetic */ C0r5C[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0r5C VIDEO;
    public static final C0r5C ZIP;

    static {
        C0r5C c0r5C = new C0r5C("IMAGE", 0);
        IMAGE = c0r5C;
        C0r5C c0r5C2 = new C0r5C("VIDEO", 1);
        VIDEO = c0r5C2;
        C0r5C c0r5C3 = new C0r5C("ZIP", 2);
        ZIP = c0r5C3;
        C0r5C c0r5C4 = new C0r5C("DEFAULT", 3);
        DEFAULT = c0r5C4;
        C0r5C[] c0r5CArr = {c0r5C, c0r5C2, c0r5C3, c0r5C4};
        LL = c0r5CArr;
        LLJJIJI = new 02yl(c0r5CArr);
    }

    public C0r5C(String str, int i) {
    }

    public static 02yk<C0r5C> getEntries() {
        return LLJJIJI;
    }

    public static C0r5C valueOf(String str) {
        return (C0r5C) 07Xq.LIZ(C0r5C.class, str);
    }

    public static C0r5C[] values() {
        return (C0r5C[]) LL.clone();
    }
}
