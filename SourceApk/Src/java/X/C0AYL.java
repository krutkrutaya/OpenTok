package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.vm.feed.CollabFeedStatusUpdateViewModel;

/* renamed from: X.0AYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AYL {
    public static final CollabFeedStatusUpdateViewModel LIZ(Lifecycle lifecycle) {
        if (lifecycle.getCurrentState().compareTo(Lifecycle.State.INITIALIZED) > 0) {
            return (CollabFeedStatusUpdateViewModel) new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycle, CollabFeedStatusUpdateViewModel.class);
        }
        return null;
    }
}
