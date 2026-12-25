package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ANY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANY {
    public static final C0ANY ASKING;
    public static final C0ANY CHECKED;
    public static final C0ANY DONE;
    public static final C0ANY INITIAL;
    public static final /* synthetic */ C0ANY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0ANY SYNCED;

    static {
        C0ANY c0any = new C0ANY("INITIAL", 0);
        INITIAL = c0any;
        C0ANY c0any2 = new C0ANY("ASKING", 1);
        ASKING = c0any2;
        C0ANY c0any3 = new C0ANY("CHECKED", 2);
        CHECKED = c0any3;
        C0ANY c0any4 = new C0ANY("SYNCED", 3);
        SYNCED = c0any4;
        C0ANY c0any5 = new C0ANY("DONE", 4);
        DONE = c0any5;
        C0ANY[] c0anyArr = {c0any, c0any2, c0any3, c0any4, c0any5};
        LL = c0anyArr;
        LLJJIJI = new 02yl(c0anyArr);
    }

    public C0ANY(String str, int i) {
    }

    public static 02yk<C0ANY> getEntries() {
        return LLJJIJI;
    }

    public static C0ANY valueOf(String str) {
        return (C0ANY) 07Xq.LIZ(C0ANY.class, str);
    }

    public static C0ANY[] values() {
        return (C0ANY[]) LL.clone();
    }
}
