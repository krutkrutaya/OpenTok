package X;

import com.ss.android.ugc.aweme.story.experiment.StoryInboxFetchConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C086903Wc extends C02zD implements Function0<StoryInboxFetchConfig> {
    public C086903Wc() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.story.experiment.StoryInboxFetchConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final StoryInboxFetchConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        StoryInboxFetchConfig storyInboxFetchConfig = C03WW.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(StoryInboxFetchConfig.class, storyInboxFetchConfig, "story_inbox_preload_config", true);
        return LJIJI != 0 ? LJIJI : storyInboxFetchConfig;
    }
}
