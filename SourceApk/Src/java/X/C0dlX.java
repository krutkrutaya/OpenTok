package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DLX {
    public static final 0DQv Companion;
    public static final C0DLX FOLLOWED;
    public static final C0DLX FOLLOW_MUTUAL;
    public static final C0DLX FOLLOW_REQUESTED;
    public static final /* synthetic */ C0DLX[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0DLX NONE;
    public static final C0DLX SAME_USER;
    public static final C0DLX UNFOLLOW;
    public static final C0DLX UNFOLLOW_BUT_BE_FOLLOWED;
    public final int LL;

    static {
        C0DLX c0dlx = new C0DLX("NONE", 0, -1);
        NONE = c0dlx;
        C0DLX c0dlx2 = new C0DLX("UNFOLLOW", 1, 0);
        UNFOLLOW = c0dlx2;
        C0DLX c0dlx3 = new C0DLX("FOLLOWED", 2, 1);
        FOLLOWED = c0dlx3;
        C0DLX c0dlx4 = new C0DLX("FOLLOW_MUTUAL", 3, 2);
        FOLLOW_MUTUAL = c0dlx4;
        C0DLX c0dlx5 = new C0DLX("SAME_USER", 4, 3);
        SAME_USER = c0dlx5;
        C0DLX c0dlx6 = new C0DLX("FOLLOW_REQUESTED", 5, 4);
        FOLLOW_REQUESTED = c0dlx6;
        C0DLX c0dlx7 = new C0DLX("UNFOLLOW_BUT_BE_FOLLOWED", 6, 5);
        UNFOLLOW_BUT_BE_FOLLOWED = c0dlx7;
        C0DLX[] c0dlxArr = {c0dlx, c0dlx2, c0dlx3, c0dlx4, c0dlx5, c0dlx6, c0dlx7};
        LLJJIJI = c0dlxArr;
        LLJJIJIIJIL = new C757902yl(c0dlxArr);
        Companion = new 0DQv();
    }

    public C0DLX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final C0DLX getByValue(int i) {
        Companion.getClass();
        return 0DQv.LIZ(i);
    }

    public static InterfaceC757802yk<C0DLX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0DLX valueOf(String str) {
        return (C0DLX) 07Xq.LIZ(C0DLX.class, str);
    }

    public static C0DLX[] values() {
        return (C0DLX[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
