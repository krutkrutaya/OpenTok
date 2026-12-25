package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dGP {
    public static final /* synthetic */ C0dGP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0dGP MUSIC_PANEL_FIRST;
    public static final C0dGP MUSIC_PANEL_LIST;
    public static final C0dGP MUSIC_RECOMMEND_4_EFFECT;
    public static final C0dGP NO_MATCH;

    static {
        C0dGP c0dGP = new C0dGP("NO_MATCH", 0);
        NO_MATCH = c0dGP;
        C0dGP c0dGP2 = new C0dGP("MUSIC_PANEL_FIRST", 1);
        MUSIC_PANEL_FIRST = c0dGP2;
        C0dGP c0dGP3 = new C0dGP("MUSIC_PANEL_LIST", 2);
        MUSIC_PANEL_LIST = c0dGP3;
        C0dGP c0dGP4 = new C0dGP("MUSIC_RECOMMEND_4_EFFECT", 3);
        MUSIC_RECOMMEND_4_EFFECT = c0dGP4;
        C0dGP[] c0dGPArr = {c0dGP, c0dGP2, c0dGP3, c0dGP4};
        LL = c0dGPArr;
        LLJJIJI = new 02yl(c0dGPArr);
    }

    public C0dGP(String str, int i) {
    }

    public static 02yk<C0dGP> getEntries() {
        return LLJJIJI;
    }

    public static C0dGP valueOf(String str) {
        return (C0dGP) 07Xq.LIZ(C0dGP.class, str);
    }

    public static C0dGP[] values() {
        return (C0dGP[]) LL.clone();
    }
}
