package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QMS {
    public static final C0QMS EQUAL;
    public static final C0QMS GREATER_THAN;
    public static final C0QMS GREATER_THAN_OR_EQUAL;
    public static final C0QMS IN;
    public static final C0QMS LESS_THAN;
    public static final C0QMS LESS_THAN_OR_EQUAL;
    public static final /* synthetic */ C0QMS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0QMS NOT_EQUAL;
    public static final C0QMS NOT_IN;
    public static final C0QMS UNKNOWN;

    static {
        C0QMS c0qms = new C0QMS("GREATER_THAN", 0);
        GREATER_THAN = c0qms;
        C0QMS c0qms2 = new C0QMS("GREATER_THAN_OR_EQUAL", 1);
        GREATER_THAN_OR_EQUAL = c0qms2;
        C0QMS c0qms3 = new C0QMS("LESS_THAN", 2);
        LESS_THAN = c0qms3;
        C0QMS c0qms4 = new C0QMS("LESS_THAN_OR_EQUAL", 3);
        LESS_THAN_OR_EQUAL = c0qms4;
        C0QMS c0qms5 = new C0QMS("EQUAL", 4);
        EQUAL = c0qms5;
        C0QMS c0qms6 = new C0QMS("NOT_EQUAL", 5);
        NOT_EQUAL = c0qms6;
        C0QMS c0qms7 = new C0QMS("IN", 6);
        IN = c0qms7;
        C0QMS c0qms8 = new C0QMS("NOT_IN", 7);
        NOT_IN = c0qms8;
        C0QMS c0qms9 = new C0QMS("UNKNOWN", 8);
        UNKNOWN = c0qms9;
        C0QMS[] c0qmsArr = {c0qms, c0qms2, c0qms3, c0qms4, c0qms5, c0qms6, c0qms7, c0qms8, c0qms9};
        LL = c0qmsArr;
        LLJJIJI = new C757902yl(c0qmsArr);
    }

    public C0QMS(String str, int i) {
    }

    public static InterfaceC757802yk<C0QMS> getEntries() {
        return LLJJIJI;
    }

    public static C0QMS valueOf(String str) {
        return (C0QMS) 07Xq.LIZ(C0QMS.class, str);
    }

    public static C0QMS[] values() {
        return (C0QMS[]) LL.clone();
    }
}
