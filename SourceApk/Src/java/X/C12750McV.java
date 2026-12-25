package X;

import com.ss.android.ugc.aweme.story.experiment.feed.StoryInboxAvatarMorphConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0McV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12750McV extends 02zD implements Function0<StoryInboxAvatarMorphConfig> {
    public C12750McV() {
        super(0);
    }

    public final Object invoke() {
        StoryInboxAvatarMorphConfig storyInboxAvatarMorphConfig;
        try {
            storyInboxAvatarMorphConfig = (StoryInboxAvatarMorphConfig) m.LJIIIZ().LJIJI(StoryInboxAvatarMorphConfig.class, (Object) null, "tt_story_inbox_avatar_morph", true);
            030D.constructor-impl(storyInboxAvatarMorphConfig);
        } catch (Throwable th) {
            storyInboxAvatarMorphConfig = new 030F(th);
            030D.constructor-impl(storyInboxAvatarMorphConfig);
        }
        if (030D.isFailure-impl(storyInboxAvatarMorphConfig)) {
            return null;
        }
        return storyInboxAvatarMorphConfig;
    }
}
