package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.logisticis.PdpShippingMgr$openAddressList$2", f = "PdpShippingMgr.kt", l = {337}, m = "invokeSuspend")
/* renamed from: X.0k7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106400k7s extends 03z8 implements Function1<03z4<? super AddressPageStarter.AddressEvent>, Object> {
    public int LL;
    public final /* synthetic */ C0kB3 LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106400k7s(C0kB3 c0kB3, View view, 03z4<? super C106400k7s> r4) {
        super(1, r4);
        this.LLJJIJI = c0kB3;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C106400k7s(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        Object objLIZLLL = obj;
        02xm.LIZ("PdpShippingMgr@b3b8.openAddressList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZLLL);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LLJJIJI.LIZ.LLJJL;
            if (pdpEnterParam != null && (map = pdpEnterParam.trackParams) != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("previous_page", "product_detail");
            View view = this.LLJJIJIIJIL;
            Context context = view != null ? view.getContext() : null;
            View view2 = this.LLJJIJIIJIL;
            String strLIZLLL = view2 != null ? 0F1d.LIZLLL(view2) : null;
            String strLJIIIIZZ = C222206ke.LJIIIIZZ(linkedHashMap);
            ProductPackStruct productPackStruct = this.LLJJIJI.LIZ.LLJLL;
            String str = productPackStruct != null ? productPackStruct.productId : null;
            this.LL = 1;
            objLIZLLL = AddressPageStarter.LIZLLL(context, strLIZLLL, strLJIIIIZZ, null, str, null, true, null, null, null, null, null, null, null, null, null, false, this, 261968);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("PdpShippingMgr@b3b8.openAddressList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZLLL);
        }
        02xm.LIZIZ("PdpShippingMgr@b3b8.openAddressList$2");
        return objLIZLLL;
    }
}
