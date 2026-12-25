package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUF {
    public static final C0uUF HANDLED;
    public static final C0uUF IO_ERROR;
    public static final /* synthetic */ C0uUF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0uUF MISSING_ENTITY;
    public static final C0uUF NOT_SUPPORTED;
    public static final C0uUF UNKNOWN_ERROR;

    static {
        C0uUF c0uUF = new C0uUF("HANDLED", 0);
        HANDLED = c0uUF;
        C0uUF c0uUF2 = new C0uUF("MISSING_ENTITY", 1);
        MISSING_ENTITY = c0uUF2;
        C0uUF c0uUF3 = new C0uUF("NOT_SUPPORTED", 2);
        NOT_SUPPORTED = c0uUF3;
        C0uUF c0uUF4 = new C0uUF("IO_ERROR", 3);
        IO_ERROR = c0uUF4;
        C0uUF c0uUF5 = new C0uUF("UNKNOWN_ERROR", 4);
        UNKNOWN_ERROR = c0uUF5;
        C0uUF[] c0uUFArr = {c0uUF, c0uUF2, c0uUF3, c0uUF4, c0uUF5};
        LL = c0uUFArr;
        LLJJIJI = new 02yl(c0uUFArr);
    }

    public C0uUF(String str, int i) {
    }

    public static 02yk<C0uUF> getEntries() {
        return LLJJIJI;
    }

    public static C0uUF valueOf(String str) {
        return (C0uUF) 07Xq.LIZ(C0uUF.class, str);
    }

    public static C0uUF[] values() {
        return (C0uUF[]) LL.clone();
    }
}
