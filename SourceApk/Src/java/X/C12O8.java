package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.service.optimistic.IVideoLikeService;
import com.ss.android.ugc.aweme.localservice.service.optimistic.VideoLikeEmptyService;
import java.util.List;
import kotlin.jvm.internal.AwS429S0200000_28_I1;

/* renamed from: X.12O8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12O8 implements IVideoLikeService {
    public static final C12O8 LIZIZ = new C12O8();
    public final /* synthetic */ IVideoLikeService LIZ;

    public C12O8() {
        IVideoLikeService iVideoLikeService = (IVideoLikeService) PluggableExtentionKt.pluggableSpi$default(IVideoLikeService.class, false, false, false, 14, (Object) null);
        this.LIZ = iVideoLikeService == null ? new VideoLikeEmptyService() : iVideoLikeService;
    }

    public final void LIZJ(Fragment fragment, Aweme aweme, List list, AwS429S0200000_28_I1 awS429S0200000_28_I1, C12O5 c12o5) {
        this.LIZ.LIZJ(fragment, aweme, list, awS429S0200000_28_I1, c12o5);
    }
}
