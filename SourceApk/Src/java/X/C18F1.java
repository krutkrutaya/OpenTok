package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18F1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18F1 {
    public static final C18F1 CLIENT_GAME_PLAY;
    public static final C18F1 COMBINE_GAME_PLAY;
    public static final /* synthetic */ C18F1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C18F1 SERVER_GAME_PLAY;
    public final String LL;

    static {
        C18F1 c18f1 = new C18F1("SERVER_GAME_PLAY", 0, "effect_server");
        SERVER_GAME_PLAY = c18f1;
        C18F1 c18f12 = new C18F1("CLIENT_GAME_PLAY", 1, "effect_client");
        CLIENT_GAME_PLAY = c18f12;
        C18F1 c18f13 = new C18F1("COMBINE_GAME_PLAY", 2, "effect_combine");
        COMBINE_GAME_PLAY = c18f13;
        C18F1[] c18f1Arr = {c18f1, c18f12, c18f13};
        LLJJIJI = c18f1Arr;
        LLJJIJIIJIL = new 02yl(c18f1Arr);
    }

    public C18F1(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C18F1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C18F1 valueOf(String str) {
        return (C18F1) 07Xq.LIZ(C18F1.class, str);
    }

    public static C18F1[] values() {
        return (C18F1[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
