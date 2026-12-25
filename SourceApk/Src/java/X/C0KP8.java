package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.I18nAbsProfileFragmentV2;

/* renamed from: X.0KP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KP8 implements StoryNoteStatusChangeCallback {
    public final /* synthetic */ I18nMyProfileFragment LL;

    public C0KP8(I18nMyProfileFragment i18nMyProfileFragment) {
        this.LL = i18nMyProfileFragment;
    }

    public final void onStoryNoteDelete() {
        ((I18nAbsProfileFragmentV2) this.LL).LLJJL.storyNoteData = null;
    }

    public final void onStoryNotePublishFinished(String str, StoryNoteDataCollection storyNoteDataCollection, Aweme aweme) {
        I18nMyProfileFragment i18nMyProfileFragment = this.LL;
        ((I18nAbsProfileFragmentV2) i18nMyProfileFragment).LLJJL.storyNoteData = ((IStoryThoughtMyDataManager) i18nMyProfileFragment.LLLLLLIL.getValue()).vJ(false);
    }

    public final void onStoryNotePublishStart(StoryNoteDataCollection storyNoteDataCollection) {
    }
}
