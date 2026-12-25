package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryHighlightsFeedViewModel;

/* renamed from: X.0fAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143260fAg implements ViewModelProvider.Factory {
    public final LifecycleOwner LIZ;
    public final 05AF LIZIZ;

    public C143260fAg(LifecycleOwner lifecycleOwner, 05AF r2) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = r2;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new StoryHighlightsFeedViewModel(this.LIZ, this.LIZIZ);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
