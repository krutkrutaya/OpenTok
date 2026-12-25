package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kv5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kv5 {
    public static final C0kv5 DEFAULT_DISABLE;
    public static final C0kv5 FOREST_RESOURCE_PRELOAD;
    public static final /* synthetic */ C0kv5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0kv5 SPARK_PRELAYOUT;
    public static final C0kv5 SPARK_PRELOAD_FULL_MODE;
    public static final C0kv5 SPARK_PRELOAD_PENDING_LOAD;
    public static final C0kv5 SPARK_PRELOAD_PENDING_RUNTIME;

    static {
        C0kv5 c0kv5 = new C0kv5("DEFAULT_DISABLE", 0);
        DEFAULT_DISABLE = c0kv5;
        C0kv5 c0kv52 = new C0kv5("FOREST_RESOURCE_PRELOAD", 1);
        FOREST_RESOURCE_PRELOAD = c0kv52;
        C0kv5 c0kv53 = new C0kv5("SPARK_PRELOAD_PENDING_LOAD", 2);
        SPARK_PRELOAD_PENDING_LOAD = c0kv53;
        C0kv5 c0kv54 = new C0kv5("SPARK_PRELOAD_PENDING_RUNTIME", 3);
        SPARK_PRELOAD_PENDING_RUNTIME = c0kv54;
        C0kv5 c0kv55 = new C0kv5("SPARK_PRELOAD_FULL_MODE", 4);
        SPARK_PRELOAD_FULL_MODE = c0kv55;
        C0kv5 c0kv56 = new C0kv5("SPARK_PRELAYOUT", 5);
        SPARK_PRELAYOUT = c0kv56;
        C0kv5[] c0kv5Arr = {c0kv5, c0kv52, c0kv53, c0kv54, c0kv55, c0kv56};
        LL = c0kv5Arr;
        LLJJIJI = new 02yl(c0kv5Arr);
    }

    public C0kv5(String str, int i) {
    }

    public static 02yk<C0kv5> getEntries() {
        return LLJJIJI;
    }

    public static C0kv5 valueOf(String str) {
        return (C0kv5) C309207Xq.LIZ(C0kv5.class, str);
    }

    public static C0kv5[] values() {
        return (C0kv5[]) LL.clone();
    }
}
