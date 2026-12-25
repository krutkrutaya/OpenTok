package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMS {
    public static final C0oMS ADD;
    public static final C0oMS DELETE;
    public static final /* synthetic */ C0oMS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMS REORDER;
    public static final C0oMS REPLACE;
    public static final C0oMS UPDATE;

    static {
        C0oMS c0oMS = new C0oMS("ADD", 0);
        ADD = c0oMS;
        C0oMS c0oMS2 = new C0oMS("DELETE", 1);
        DELETE = c0oMS2;
        C0oMS c0oMS3 = new C0oMS("REPLACE", 2);
        REPLACE = c0oMS3;
        C0oMS c0oMS4 = new C0oMS("REORDER", 3);
        REORDER = c0oMS4;
        C0oMS c0oMS5 = new C0oMS("UPDATE", 4);
        UPDATE = c0oMS5;
        C0oMS[] c0oMSArr = {c0oMS, c0oMS2, c0oMS3, c0oMS4, c0oMS5};
        LL = c0oMSArr;
        LLJJIJI = new 02yl(c0oMSArr);
    }

    public C0oMS(String str, int i) {
    }

    public static 02yk<C0oMS> getEntries() {
        return LLJJIJI;
    }

    public static C0oMS valueOf(String str) {
        return (C0oMS) 07Xq.LIZ(C0oMS.class, str);
    }

    public static C0oMS[] values() {
        return (C0oMS[]) LL.clone();
    }
}
