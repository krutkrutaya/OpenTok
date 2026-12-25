package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wKF {
    public static final C0wKF INTERACTED;
    public static final /* synthetic */ C0wKF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0wKF NOT_INTERACTED;

    static {
        C0wKF c0wKF = new C0wKF("NOT_INTERACTED", 0);
        NOT_INTERACTED = c0wKF;
        C0wKF c0wKF2 = new C0wKF("INTERACTED", 1);
        INTERACTED = c0wKF2;
        C0wKF[] c0wKFArr = {c0wKF, c0wKF2};
        LL = c0wKFArr;
        LLJJIJI = new 02yl(c0wKFArr);
    }

    public C0wKF(String str, int i) {
    }

    public static 02yk<C0wKF> getEntries() {
        return LLJJIJI;
    }

    public static C0wKF valueOf(String str) {
        return (C0wKF) 07Xq.LIZ(C0wKF.class, str);
    }

    public static C0wKF[] values() {
        return (C0wKF[]) LL.clone();
    }
}
