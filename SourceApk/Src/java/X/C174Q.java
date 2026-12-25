package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.174Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174Q {
    public static final /* synthetic */ C174Q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C174Q NONE;
    public static final C174Q NORMAL_TRAY_NO_ANIM;
    public static final C174Q NORMAL_TRAY_WITH_ANIM;
    public static final C174Q SMALL_TRAY_NEED_ANIM;
    public static final C174Q SMALL_TRAY_NO_ANIM;

    static {
        C174Q c174q = new C174Q("NORMAL_TRAY_WITH_ANIM", 0);
        NORMAL_TRAY_WITH_ANIM = c174q;
        C174Q c174q2 = new C174Q("NORMAL_TRAY_NO_ANIM", 1);
        NORMAL_TRAY_NO_ANIM = c174q2;
        C174Q c174q3 = new C174Q("SMALL_TRAY_NEED_ANIM", 2);
        SMALL_TRAY_NEED_ANIM = c174q3;
        C174Q c174q4 = new C174Q("SMALL_TRAY_NO_ANIM", 3);
        SMALL_TRAY_NO_ANIM = c174q4;
        C174Q c174q5 = new C174Q("NONE", 4);
        NONE = c174q5;
        C174Q[] c174qArr = {c174q, c174q2, c174q3, c174q4, c174q5};
        LL = c174qArr;
        LLJJIJI = new 02yl(c174qArr);
    }

    public C174Q(String str, int i) {
    }

    public static 02yk<C174Q> getEntries() {
        return LLJJIJI;
    }

    public static C174Q valueOf(String str) {
        return (C174Q) 07Xq.LIZ(C174Q.class, str);
    }

    public static C174Q[] values() {
        return (C174Q[]) LL.clone();
    }
}
