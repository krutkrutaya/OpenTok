package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0WYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYW {
    public static final /* synthetic */ C0WYW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0WYW SCENE_BIG_CARDS;
    public static final C0WYW SCENE_CARD;
    public static final C0WYW SCENE_FOR_YOU_PAGE;
    public final int LL;

    static {
        C0WYW c0wyw = new C0WYW("SCENE_CARD", 0, 0);
        SCENE_CARD = c0wyw;
        C0WYW c0wyw2 = new C0WYW("SCENE_FOR_YOU_PAGE", 1, 1);
        SCENE_FOR_YOU_PAGE = c0wyw2;
        C0WYW c0wyw3 = new C0WYW("SCENE_BIG_CARDS", 2, 2);
        SCENE_BIG_CARDS = c0wyw3;
        C0WYW[] c0wywArr = {c0wyw, c0wyw2, c0wyw3};
        LLJJIJI = c0wywArr;
        LLJJIJIIJIL = new 02yl(c0wywArr);
    }

    public C0WYW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0WYW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0WYW valueOf(String str) {
        return (C0WYW) 07Xq.LIZ(C0WYW.class, str);
    }

    public static C0WYW[] values() {
        return (C0WYW[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
