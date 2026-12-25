package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlideComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0K1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1W extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ FeedPhotoSlideComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K1W(FeedPhotoSlideComponent feedPhotoSlideComponent) {
        super(1);
        this.LL = feedPhotoSlideComponent;
    }

    public final Object invoke(Object obj) {
        IVideoCellAbility iVideoCellAbility;
        FeedPhotoSlideComponent feedPhotoSlideComponent = this.LL;
        feedPhotoSlideComponent.getClass();
        if (((Number) 0Dhd.LIZ.getValue()).intValue() == 1 && 02xZ.LJIIL("photomode_optimize_hide_loading_move_check_cache_4110") && 08Cs.LIZ) {
            07Ei r0 = feedPhotoSlideComponent.df().LIZIZ();
            if (w.LJIJJ(r0 != null ? 07FX.LIZ(r0) : null, "homepage_hot", true) && (iVideoCellAbility = (IVideoCellAbility) feedPhotoSlideComponent.LLLII.getValue()) != null) {
                iVideoCellAbility.L();
            }
        }
        return Unit.LIZ;
    }
}
