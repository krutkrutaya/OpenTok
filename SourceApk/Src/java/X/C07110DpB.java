package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [RECEIVER] */
/* renamed from: X.0DpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07110DpB<RECEIVER> extends 02zD implements Function2<RECEIVER, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ PhotoSlideIndicatorAssem<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07110DpB(PhotoSlideIndicatorAssem<RECEIVER> photoSlideIndicatorAssem) {
        super(2);
        this.LL = photoSlideIndicatorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        ISearchPhotoModeService iSearchPhotoModeService = (ISearchPhotoModeService) PluggableExtentionKt.pluggableSpi$default(ISearchPhotoModeService.class, false, false, false, 14, (Object) null);
        if (iSearchPhotoModeService != null && iSearchPhotoModeService.LJIIJJI(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType)) {
            PhotoSlideIndicatorAssem<RECEIVER> photoSlideIndicatorAssem = this.LL;
            photoSlideIndicatorAssem.Mt(photoSlideIndicatorAssem.Ft().getState().LL);
        }
        return Unit.LIZ;
    }
}
