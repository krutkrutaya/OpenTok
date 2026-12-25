package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09EO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09EO {
    public static final C09EX Companion;
    public static final /* synthetic */ C09EO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C09EO LOW_ACTIVE_30_2;
    public static final C09EO LOW_ACTIVE_30_9;
    public static final C09EO NORMAL;
    public static final C09EO RECORD_LESS_30;
    public static final C09EO RETURN_USER;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.09EX] */
    static {
        C09EO c09eo = new C09EO("RECORD_LESS_30", 0);
        RECORD_LESS_30 = c09eo;
        C09EO c09eo2 = new C09EO("NORMAL", 1);
        NORMAL = c09eo2;
        C09EO c09eo3 = new C09EO("RETURN_USER", 2);
        RETURN_USER = c09eo3;
        C09EO c09eo4 = new C09EO("LOW_ACTIVE_30_9", 3);
        LOW_ACTIVE_30_9 = c09eo4;
        C09EO c09eo5 = new C09EO("LOW_ACTIVE_30_2", 4);
        LOW_ACTIVE_30_2 = c09eo5;
        C09EO[] c09eoArr = {c09eo, c09eo2, c09eo3, c09eo4, c09eo5};
        LL = c09eoArr;
        LLJJIJI = new 02yl(c09eoArr);
        Companion = new Object() { // from class: X.09EX
        };
    }

    public C09EO(String str, int i) {
    }

    public static 02yk<C09EO> getEntries() {
        return LLJJIJI;
    }

    public static C09EO valueOf(String str) {
        return (C09EO) C309207Xq.LIZ(C09EO.class, str);
    }

    public static C09EO[] values() {
        return (C09EO[]) LL.clone();
    }
}
