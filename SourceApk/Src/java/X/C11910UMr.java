package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11910UMr extends 02zD implements Function1<0DJF, 0DJF> {
    public final /* synthetic */ PhotoViewModelV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11910UMr(PhotoViewModelV2 photoViewModelV2) {
        super(1);
        this.LL = photoViewModelV2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ISearchPhotoModeService iSearchPhotoModeService;
        0DJF r4 = (0DJF) obj;
        PhotoViewModelV2 photoViewModelV2 = this.LL;
        Aweme aweme = photoViewModelV2.LLJLLL;
        int iLJIIJ = 0;
        if (aweme != null && (iSearchPhotoModeService = (ISearchPhotoModeService) PluggableExtentionKt.pluggableSpi$default(ISearchPhotoModeService.class, false, false, false, 14, (Object) null)) != null) {
            VideoItemParams videoItemParams = photoViewModelV2.LLJJJ;
            if (iSearchPhotoModeService.LJIIJJI(aweme, videoItemParams != null ? videoItemParams.mEventType : null)) {
                iLJIIJ = iSearchPhotoModeService.LJIIJ(aweme);
            }
        }
        return 0DJF.LIZ(r4, iLJIIJ, 0, true, false, false, false, Boolean.FALSE, false, (084X) null, (084X) null, (SlidesImageLoadParams) null, true, 0, (084X) null, (084X) null, (084X) null, false, false, false, (084X) null, (String) null, 0L, false, 33089440);
    }
}
