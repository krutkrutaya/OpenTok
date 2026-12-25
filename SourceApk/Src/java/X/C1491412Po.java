package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewerListVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.12Po, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1491412Po {
    public static VideoViewerListVM LIZ(Fragment fragment, 02LM r9) {
        IDetailFeedSafService iDetailFeedSafService;
        Fragment fragmentLJFF;
        Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r9);
        if (!(fragmentLJIIZILJ instanceof Fragment) || (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null)) == null || (fragmentLJFF = iDetailFeedSafService.LJFF(fragmentLJIIZILJ)) == null) {
            VideoViewerListVM videoViewerListVM = ViewModelProviders.of(r9).get(VideoViewerListVM.class);
            videoViewerListVM.Na3(fragment, r9);
            return videoViewerListVM;
        }
        VideoViewerListVM videoViewerListVM2 = ViewModelProviders.of(fragmentLJFF).get(VideoViewerListVM.class);
        videoViewerListVM2.Na3(fragmentLJFF, r9);
        return videoViewerListVM2;
    }
}
