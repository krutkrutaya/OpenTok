package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.IStandardModelProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0flt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157330flt extends 02zD implements Function0<VideoItemParams> {
    public final /* synthetic */ IStandardModelProvider LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157330flt(IStandardModelProvider iStandardModelProvider, Aweme aweme) {
        super(0);
        this.LL = iStandardModelProvider;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        Object objProvideItemPayload = this.LL.provideItemPayload();
        if ((objProvideItemPayload instanceof VideoItemParams) && objProvideItemPayload != null) {
            return objProvideItemPayload;
        }
        VideoItemParams videoItemParams = new VideoItemParams();
        videoItemParams.setAweme(this.LLJJIJI);
        videoItemParams.setFragment(videoItemParams.fragment);
        return videoItemParams;
    }
}
