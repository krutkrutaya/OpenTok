package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercebase.network.StatusResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.api.ShopBagApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.ShopBagPreview$fetchShoppingBagPreview$ssResponse$2", f = "ShopBagPreview.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.0aBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113950aBf extends 03z8 implements Function2<Boolean, 03z4<? super 06GO<StatusResponse<Object>>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 0gPL LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113950aBf(String str, String str2, boolean z, 0gPL r5, 03z4<? super C113950aBf> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C113950aBf c113950aBf = new C113950aBf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c113950aBf.LLJJIJI = ((Boolean) obj).booleanValue();
        return c113950aBf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, String> mapLJIJJLI;
        Object liveBagPreview = obj;
        02xm.LIZ("ShopBagPreview@d7a8.fetchShoppingBagPreview$ssResponse$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(liveBagPreview);
            boolean z = this.LLJJIJI;
            C113960aBg c113960aBg = ShopBagApi.LIZ;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            boolean z2 = this.LLJJJ;
            0gPL r6 = this.LLJJJIL;
            0THm r0 = 0THm.LIZ;
            Map map = (Map) 0THm.LJ.get(str);
            if (map != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), 06ke.LJIIIIZZ(entry.getValue()));
                }
                mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap);
            } else {
                mapLJIJJLI = null;
            }
            this.LL = 1;
            c113960aBg.getClass();
            ShopBagApi shopBagApi = (ShopBagApi) C113960aBg.LIZIZ.create(ShopBagApi.class);
            Integer numLJ = 07Hl.LJ(0);
            SettingsManager.LIZLLL().getClass();
            liveBagPreview = shopBagApi.getLiveBagPreview(str, str2, false, 1, numLJ, 07Hl.LJ(SettingsManager.LJ("shop_bag_preview_page_size", 0)), z2, 1, z, r6.getValue(), mapLJIJJLI, this);
            if (liveBagPreview == objLJFF) {
                02xm.LIZIZ("ShopBagPreview@d7a8.fetchShoppingBagPreview$ssResponse$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(liveBagPreview);
        }
        02xm.LIZIZ("ShopBagPreview@d7a8.fetchShoppingBagPreview$ssResponse$2");
        return liveBagPreview;
    }
}
