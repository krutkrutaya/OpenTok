package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wFX {
    public static final C0wFX AI_CHAT_EDITOR;
    public static final C0wFX IM_CHAT_BOT;
    public static final C0wFX IM_SMART_REPLY;
    public static final /* synthetic */ C0wFX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0wFX PHOTO_AI_ASSISTANT;
    public final String LL;

    static {
        C0wFX c0wFX = new C0wFX("IM_CHAT_BOT", 0, "im_chat_bot");
        IM_CHAT_BOT = c0wFX;
        C0wFX c0wFX2 = new C0wFX("AI_CHAT_EDITOR", 1, "ic_ai_chat_editor");
        AI_CHAT_EDITOR = c0wFX2;
        C0wFX c0wFX3 = new C0wFX("IM_SMART_REPLY", 2, "smart_reply");
        IM_SMART_REPLY = c0wFX3;
        C0wFX c0wFX4 = new C0wFX("PHOTO_AI_ASSISTANT", 3, "ai_photo_assistant");
        PHOTO_AI_ASSISTANT = c0wFX4;
        C0wFX[] c0wFXArr = {c0wFX, c0wFX2, c0wFX3, c0wFX4};
        LLJJIJI = c0wFXArr;
        LLJJIJIIJIL = new 02yl(c0wFXArr);
    }

    public C0wFX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0wFX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0wFX valueOf(String str) {
        return (C0wFX) 07Xq.LIZ(C0wFX.class, str);
    }

    public static C0wFX[] values() {
        return (C0wFX[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
