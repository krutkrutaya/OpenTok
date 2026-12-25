package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12PP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12PP {
    public static final C12PP EMOJI_ACTION_TYPE_CANCEL;
    public static final C12PP EMOJI_ACTION_TYPE_SEND;
    public static final C12PP EMOJI_ACTION_TYPE_UNKNOWN;
    public static final /* synthetic */ C12PP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C12PP c12pp = new C12PP("EMOJI_ACTION_TYPE_UNKNOWN", 0, 0);
        EMOJI_ACTION_TYPE_UNKNOWN = c12pp;
        C12PP c12pp2 = new C12PP("EMOJI_ACTION_TYPE_SEND", 1, 1);
        EMOJI_ACTION_TYPE_SEND = c12pp2;
        C12PP c12pp3 = new C12PP("EMOJI_ACTION_TYPE_CANCEL", 2, 2);
        EMOJI_ACTION_TYPE_CANCEL = c12pp3;
        C12PP[] c12ppArr = {c12pp, c12pp2, c12pp3};
        LLJJIJI = c12ppArr;
        LLJJIJIIJIL = new 02yl(c12ppArr);
    }

    public C12PP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C12PP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C12PP valueOf(String str) {
        return (C12PP) 07Xq.LIZ(C12PP.class, str);
    }

    public static C12PP[] values() {
        return (C12PP[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
