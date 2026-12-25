package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi;
import com.ss.android.ugc.aweme.poi.creator.vm.PoiSearchCreatorVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS20S0010000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.creator.vm.PoiSearchCreatorVM$fetchCreatorEnrollData$1", f = "PoiSearchCreatorVM.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.121g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14282121g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiSearchCreatorVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14282121g(PoiSearchCreatorVM poiSearchCreatorVM, 03z4<? super C14282121g> r3) {
        super(2, r3);
        this.LLJJIJI = poiSearchCreatorVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C14282121g(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        PoiCreatorApi.PoiCreatorEnrollData poiCreatorEnrollData;
        Integer num;
        02xm.LIZ("PoiSearchCreatorVM@a41a.fetchCreatorEnrollData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC14329123b interfaceC14329123b = (InterfaceC14329123b) ((06ZR) this.LLJJIJI.LLJJIJI.getValue()).getOperator();
            this.LL = 1;
            obj = interfaceC14329123b.LLLZIIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiSearchCreatorVM@a41a.fetchCreatorEnrollData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PoiCreatorApi.PoiCreatorEnrollDataResponse poiCreatorEnrollDataResponse = (PoiCreatorApi.PoiCreatorEnrollDataResponse) obj;
        if (poiCreatorEnrollDataResponse != null) {
            boolValueOf = Boolean.valueOf(((BaseResponse) poiCreatorEnrollDataResponse).status_code == 0 && (poiCreatorEnrollData = poiCreatorEnrollDataResponse.poiEnrollData) != null && (num = poiCreatorEnrollData.creatorEnrollStatusEnum) != null && num.intValue() == 4);
        } else {
            boolValueOf = null;
        }
        if (09hP.LJIILLIIL(boolValueOf)) {
            PoiSearchCreatorVM poiSearchCreatorVM = this.LLJJIJI;
            poiSearchCreatorVM.LL = true;
            poiSearchCreatorVM.setState(new AwS20S0010000_28_I1(true, 17));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiSearchCreatorVM@a41a.fetchCreatorEnrollData$1");
        return unit;
    }
}
