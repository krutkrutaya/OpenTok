package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111060kPq extends 02zD implements Function1<C110980kPi, Unit> {
    public final /* synthetic */ List<SaleProp> LL;
    public final /* synthetic */ SeaSkuCommonViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List<SkuItem> LLJJIJIL;
    public final /* synthetic */ SkuCommonConfig LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Image LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ List<String> LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111060kPq(List<SaleProp> list, SeaSkuCommonViewModel seaSkuCommonViewModel, boolean z, List<SkuItem> list2, SkuCommonConfig skuCommonConfig, String str, Image image, int i, List<String> list3, Integer num, SkcInfo skcInfo) {
        super(1);
        this.LL = list;
        this.LLJJIJI = seaSkuCommonViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list2;
        this.LLJJJ = skuCommonConfig;
        this.LLJJJIL = str;
        this.LLJJJJ = image;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = list3;
        this.LLJJL = num;
    }

    public final Object invoke(Object obj) {
        boolean z;
        List<SaleProp> list = this.LL;
        int size = list != null ? list.size() : 0;
        SeaSkuCommonViewModel seaSkuCommonViewModel = this.LLJJIJI;
        if (!seaSkuCommonViewModel.LL && ((z = this.LLJJIJIIJIL) || size > 0)) {
            C110970kPh c110970kPhKa3 = seaSkuCommonViewModel.Ka3(this.LLJJIJIL, this.LL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, z, true);
            InterfaceC111150kPz interfaceC111150kPz = this.LLJJIJI.LLJLILLLLZIIL;
            if (interfaceC111150kPz != null) {
                interfaceC111150kPz.LJJIZ(c110970kPhKa3);
            }
        }
        return Unit.LIZ;
    }
}
