package X;

import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.greenrobot.eventbus.EventBus;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.ugc.list.binder.PoiUgcLikeBinder$handleReviewLikeClick$1", f = "PoiUgcLikeBinder.kt", l = {259}, m = "invokeSuspend")
/* renamed from: X.11ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1292411ec extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ PoiUgcItem LLJJJ;
    public final /* synthetic */ C1292511ed LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1292411ec(String str, String str2, int i, PoiUgcItem poiUgcItem, C1292511ed c1292511ed, boolean z, boolean z2, 03z4<? super C1292411ec> r9) {
        super(2, r9);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = poiUgcItem;
        this.LLJJJIL = c1292511ed;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1292411ec(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiUgcLikeBinder@f8ca.handleReviewLikeClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r0 = C1417711yp.LIZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, null);
            final String str = this.LLJJIJIIJIL;
            final String str2 = this.LLJJIJI;
            final PoiUgcItem poiUgcItem = this.LLJJJ;
            final C1292511ed c1292511ed = this.LLJJJIL;
            final boolean z = this.LLJJJJ;
            final boolean z2 = this.LLJJJJJIL;
            03gY r7 = new 03gY(str, str2, poiUgcItem, c1292511ed, z, z2) { // from class: X.11eb
                public final /* synthetic */ String LL;
                public final /* synthetic */ String LLJJIJI;
                public final /* synthetic */ PoiUgcItem LLJJIJIIJIL;
                public final /* synthetic */ C1292511ed LLJJIJIL;
                public final /* synthetic */ boolean LLJJJ;

                {
                    this.LLJJJ = z2;
                }

                public final Object emit(Object obj2, 03z4 r37) {
                    PoiUgcCellAbility poiUgcCellAbilityR3;
                    0CXS r1 = (0CXQ) obj2;
                    if (r1 instanceof 0CXS) {
                        BaseResponse baseResponse = r1.LJ.LIZ;
                        if (baseResponse == null || baseResponse.status_code != 0) {
                            C1292511ed c1292511ed2 = this.LLJJIJIL;
                            PoiUgcItem poiUgcItem2 = this.LLJJIJIIJIL;
                            boolean z3 = this.LLJJJ;
                            c1292511ed2.getClass();
                            poiUgcItem2.applyLocalLike(z3);
                            c1292511ed2.LJIIIZ(poiUgcItem2);
                            InterfaceC1292711ef interfaceC1292711ef = c1292511ed2.LL;
                            if (interfaceC1292711ef != null && interfaceC1292711ef.LJIILL() == poiUgcItem2) {
                                c1292511ed2.LJIIJJI(poiUgcItem2);
                            }
                        } else {
                            EventBus.LIZLLL().LJIILL(new 0Rvm(this.LL, (String) null, new PoiReviewsApi.PoiReviewModel(this.LLJJIJI, this.LL, (PoiReviewsApi.PoiReviewUserModel) null, (PoiReviewsApi.PoiReviewContentModel) null, (PoiReviewsApi.PoiReviewBasicInfoModel) null, new PoiReviewsApi.PoiReviewStatisticsModel(07Hl.LJFF(this.LLJJIJIIJIL.likeCount())), new PoiReviewsApi.PoiReviewUserStatusModel(Boolean.valueOf(this.LLJJIJIIJIL.isLiked()), (Boolean) null), (Integer) null, (String) null, (UrlStruct) null, (UrlStruct) null, (String) null, (PoiReviewsApi.PoiReviewStatusModel) null, (String) null, false, false, (String) null, false, false, (String) null, (Boolean) null, (Boolean) null, 0S14.DEFAULT, (0S16) null, String.valueOf(System.currentTimeMillis()), false, (String) null, (String) null)));
                            InterfaceC1292711ef interfaceC1292711ef2 = this.LLJJIJIL.LL;
                            if (interfaceC1292711ef2 != null && (poiUgcCellAbilityR3 = interfaceC1292711ef2.R3()) != null) {
                                poiUgcCellAbilityR3.cF2();
                            }
                        }
                    } else if (r1 instanceof 0QqP) {
                        C1292511ed c1292511ed3 = this.LLJJIJIL;
                        PoiUgcItem poiUgcItem3 = this.LLJJIJIIJIL;
                        boolean z4 = this.LLJJJ;
                        c1292511ed3.getClass();
                        poiUgcItem3.applyLocalLike(z4);
                        c1292511ed3.LJIIIZ(poiUgcItem3);
                        InterfaceC1292711ef interfaceC1292711ef3 = c1292511ed3.LL;
                        if (interfaceC1292711ef3 != null && interfaceC1292711ef3.LJIILL() == poiUgcItem3) {
                            c1292511ed3.LJIIJJI(poiUgcItem3);
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r0.collect(r7, this) == objLJFF) {
                02xm.LIZIZ("PoiUgcLikeBinder@f8ca.handleReviewLikeClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiUgcLikeBinder@f8ca.handleReviewLikeClick$1");
        return unit;
    }
}
