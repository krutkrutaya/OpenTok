package X;

import com.ss.android.ugc.aweme.im.common.experiment.NewEmojiSurfacesConfig;
import zu4.m;

/* renamed from: X.0KDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDT {
    public static final NewEmojiSurfacesConfig LIZ = new NewEmojiSurfacesConfig(false, false, false, false, false);

    static {
        new NewEmojiSurfacesConfig(true, true, true, true, true);
    }

    public static NewEmojiSurfacesConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        NewEmojiSurfacesConfig newEmojiSurfacesConfig = LIZ;
        NewEmojiSurfacesConfig newEmojiSurfacesConfig2 = (NewEmojiSurfacesConfig) mVarLJIIIZ.LJIJI(NewEmojiSurfacesConfig.class, newEmojiSurfacesConfig, "tt_im_new_emoji_surfaces", true);
        return newEmojiSurfacesConfig2 != null ? newEmojiSurfacesConfig2 : newEmojiSurfacesConfig;
    }

    public static boolean LIZIZ() {
        return C44520HkZ.LIZIZ() && LIZ().feedReaction;
    }

    public static boolean LIZJ() {
        return C44520HkZ.LIZIZ() && LIZ().messageReaction;
    }

    public static boolean LIZLLL() {
        return C44520HkZ.LIZIZ() && LIZ().quickReply;
    }
}
