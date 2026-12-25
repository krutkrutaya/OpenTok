package X;

import com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameConfig;
import zu4.m;

/* renamed from: X.0ZwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108900ZwY {
    public static final EmojiGameConfig LIZ = new EmojiGameConfig(null, 0, null, 0, 15, null);
    public static final boolean LIZIZ;
    public static final int LIZJ;

    static {
        LIZIZ = LIZ().enable == 1;
        LIZJ = LIZ().expVersion;
    }

    public static EmojiGameConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        EmojiGameConfig emojiGameConfig = LIZ;
        EmojiGameConfig emojiGameConfig2 = (EmojiGameConfig) mVarLJIIIZ.LJIJI(EmojiGameConfig.class, emojiGameConfig, "emoji_game_experiment", false);
        return emojiGameConfig2 != null ? emojiGameConfig2 : emojiGameConfig;
    }
}
