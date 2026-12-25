package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent$onViewCreated$15", f = "PhotoSlideViewPagerComponent.kt", l = {494}, m = "invokeSuspend")
/* renamed from: X.0Dhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04800Dhk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PhotoSlideViewPagerComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04800Dhk(PhotoSlideViewPagerComponent photoSlideViewPagerComponent, 03z4<? super C04800Dhk> r3) {
        super(2, r3);
        this.LLJJIJI = photoSlideViewPagerComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C04800Dhk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ r2;
        02xm.LIZ("PhotoSlideViewPagerComponent@2e84.onViewCreated$15");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PhotoSlideViewPagerComponent photoSlideViewPagerComponent = this.LLJJIJI;
            08p8 r0 = (08p8) photoSlideViewPagerComponent.LLJLIL.getValue(photoSlideViewPagerComponent, PhotoSlideViewPagerComponent.LLLLJI[5]);
            if (r0 == null || (r2 = r0.LJIILIIL()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PhotoSlideViewPagerComponent@2e84.onViewCreated$15");
                return unit;
            }
            final PhotoSlideViewPagerComponent photoSlideViewPagerComponent2 = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0Dhm
                public final Object emit(Object obj2, 03z4 r4) {
                    08rG r3 = (08rG) obj2;
                    VideoItemParams videoItemParams = photoSlideViewPagerComponent2.mt().LLJJJ;
                    if (!08oU.LIZIZ(videoItemParams != null ? videoItemParams.getAweme() : null)) {
                        return Unit.LIZ;
                    }
                    PhotoSlideViewPagerComponent photoSlideViewPagerComponent3 = photoSlideViewPagerComponent2;
                    C04490Dgf c04490Dgf = photoSlideViewPagerComponent3.LLJZ;
                    if (c04490Dgf != null) {
                        c04490Dgf.LJJJLIIL(r3, photoSlideViewPagerComponent3.ES1());
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PhotoSlideViewPagerComponent@2e84.onViewCreated$15");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
