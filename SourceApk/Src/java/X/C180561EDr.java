package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.sysrecommend.api.PhotoSearchSysRecommendApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM$exposureReport$1", f = "EcPhotoSearchAlbumVM.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.1EDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180561EDr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SysRecommendModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180561EDr(SysRecommendModel sysRecommendModel, 03z4<? super C180561EDr> r3) {
        super(2, r3);
        this.LLJJIJI = sysRecommendModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180561EDr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("EcPhotoSearchAlbumVM@fd2.exposureReport$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                SysRecommendModel sysRecommendModel = this.LLJJIJI;
                PhotoSearchSysRecommendApi.LIZ.getClass();
                PhotoSearchSysRecommendApi photoSearchSysRecommendApi = C180591EDu.LIZIZ;
                List<SysRecommendFeedItem> list = sysRecommendModel.feedList;
                if (list != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (SysRecommendFeedItem sysRecommendFeedItem : list) {
                        arrayList.add(new PhotoSearchSysRecommendApi.ExposureRecommendItem(sysRecommendFeedItem.id, sysRecommendFeedItem.type, sysRecommendFeedItem.feedItemSourceType));
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                PhotoSearchSysRecommendApi.SysRecommendWriteParams sysRecommendWriteParams = new PhotoSearchSysRecommendApi.SysRecommendWriteParams("shooting_page", "default", arrayList, new PhotoSearchSysRecommendApi.SessionInfo(sysRecommendModel.sessionId));
                this.LL = 1;
                obj = photoSearchSysRecommendApi.exposureRecommendProducts(sysRecommendWriteParams, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("EcPhotoSearchAlbumVM@fd2.exposureReport$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl((C06GO) obj);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcPhotoSearchAlbumVM@fd2.exposureReport$1");
        return unit;
    }
}
