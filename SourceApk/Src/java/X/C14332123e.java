package X;

import com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS24S0001000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM$initUIState$1", f = "PoiCreatorVM.kt", l = {302}, m = "invokeSuspend")
/* renamed from: X.123e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14332123e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PoiCreatorVM LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14332123e(PoiCreatorVM poiCreatorVM, boolean z, 03z4<? super C14332123e> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = poiCreatorVM;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C14332123e c14332123e = new C14332123e(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c14332123e.LLJJIJI = obj;
        return c14332123e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiCreatorVM@a397.initUIState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C14340123m c14340123m = PoiCreatorApi.LIZ;
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = c14340123m.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiCreatorVM@a397.initUIState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PoiCreatorApi.PoiCreatorBaseConfigResponse poiCreatorBaseConfigResponse = (PoiCreatorApi.PoiCreatorBaseConfigResponse) obj;
        int i2 = -1;
        if (poiCreatorBaseConfigResponse != null) {
            this.LLJJIJIIJIL.setState(new AwS131S0110000_28_I1(poiCreatorBaseConfigResponse, this.LLJJIJIL, 8));
            C124X c124x = C124X.LIZ;
            Integer num = poiCreatorBaseConfigResponse.code;
            if (num != null && num.intValue() == 200) {
                i2 = 0;
            }
            c124x.getClass();
            c124x.LIZJ("influencer_extension_api", new AwS24S0001000_28_I1(i2, 6));
        } else {
            this.LLJJIJIIJIL.setState(AFwS210S0000000_28_I1.get$arr$(111));
            C124X c124x2 = C124X.LIZ;
            c124x2.getClass();
            c124x2.LIZJ("influencer_extension_api", new AwS24S0001000_28_I1(-1, 6));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiCreatorVM@a397.initUIState$1");
        return unit;
    }
}
