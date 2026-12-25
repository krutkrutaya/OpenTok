package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15CT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15CT {
    public static final C15CT DOUBLE_CLICK;
    public static final /* synthetic */ C15CT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C15CT LONG_PRESS;

    static {
        C15CT c15ct = new C15CT("LONG_PRESS", 0);
        LONG_PRESS = c15ct;
        C15CT c15ct2 = new C15CT("DOUBLE_CLICK", 1);
        DOUBLE_CLICK = c15ct2;
        C15CT[] c15ctArr = {c15ct, c15ct2};
        LL = c15ctArr;
        LLJJIJI = new 02yl(c15ctArr);
    }

    public C15CT(String str, int i) {
    }

    public static 02yk<C15CT> getEntries() {
        return LLJJIJI;
    }

    public static C15CT valueOf(String str) {
        return (C15CT) C309207Xq.LIZ(C15CT.class, str);
    }

    public static C15CT[] values() {
        return (C15CT[]) LL.clone();
    }
}
