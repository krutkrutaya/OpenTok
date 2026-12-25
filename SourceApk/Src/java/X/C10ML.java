package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10ML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10ML {
    public static final C10ML FAIL;
    public static final C10ML IDLE;
    public static final /* synthetic */ C10ML[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10ML RUNNING;
    public static final C10ML SKIPPED;
    public static final C10ML SUCCESS;

    static {
        C10ML c10ml = new C10ML("IDLE", 0);
        IDLE = c10ml;
        C10ML c10ml2 = new C10ML("RUNNING", 1);
        RUNNING = c10ml2;
        C10ML c10ml3 = new C10ML("SUCCESS", 2);
        SUCCESS = c10ml3;
        C10ML c10ml4 = new C10ML("FAIL", 3);
        FAIL = c10ml4;
        C10ML c10ml5 = new C10ML("SKIPPED", 4);
        SKIPPED = c10ml5;
        C10ML[] c10mlArr = {c10ml, c10ml2, c10ml3, c10ml4, c10ml5};
        LL = c10mlArr;
        LLJJIJI = new 02yl(c10mlArr);
    }

    public C10ML(String str, int i) {
    }

    public static 02yk<C10ML> getEntries() {
        return LLJJIJI;
    }

    public static C10ML valueOf(String str) {
        return (C10ML) 07Xq.LIZ(C10ML.class, str);
    }

    public static C10ML[] values() {
        return (C10ML[]) LL.clone();
    }
}
