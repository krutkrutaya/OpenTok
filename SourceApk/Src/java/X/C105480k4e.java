package X;

import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelLayoutRequest;
import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.addon.PdpAddOnPanelHelper$requestAddOnPanel$2", f = "PdpAddOnPanelHelper.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0k4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105480k4e extends 03z8 implements Function2<033M, 03z4<? super GetAddonPanelResponse>, Object> {
    public int LL;
    public final /* synthetic */ GetAddonPanelLayoutRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105480k4e(GetAddonPanelLayoutRequest getAddonPanelLayoutRequest, 03z4<? super C105480k4e> r3) {
        super(2, r3);
        this.LLJJIJI = getAddonPanelLayoutRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105480k4e(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpAddOnPanelHelper@3d3.requestAddOnPanel$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C105550k4l c105550k4l = InterfaceC105530k4j.LIZ;
            GetAddonPanelLayoutRequest getAddonPanelLayoutRequest = this.LLJJIJI;
            this.LL = 1;
            obj = c105550k4l.LIZ(getAddonPanelLayoutRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PdpAddOnPanelHelper@3d3.requestAddOnPanel$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PdpAddOnPanelHelper@3d3.requestAddOnPanel$2");
        return obj;
    }
}
