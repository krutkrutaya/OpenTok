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

/* renamed from: X.0kPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111070kPr extends 02zD implements Function1<C110980kPi, Unit> {
    public final /* synthetic */ SeaSkuCommonViewModel LL;
    public final /* synthetic */ List<SkuItem> LLJJIJI;
    public final /* synthetic */ List<SaleProp> LLJJIJIIJIL;
    public final /* synthetic */ SkuCommonConfig LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Image LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111070kPr(SeaSkuCommonViewModel seaSkuCommonViewModel, List<SkuItem> list, List<SaleProp> list2, SkuCommonConfig skuCommonConfig, String str, Image image, int i, List<String> list3, Integer num, SkcInfo skcInfo) {
        super(1);
        this.LL = seaSkuCommonViewModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = skuCommonConfig;
        this.LLJJJ = str;
        this.LLJJJIL = image;
        this.LLJJJJ = i;
        this.LLJJJJJIL = list3;
        this.LLJJJJLIIL = num;
    }

    public final Object invoke(Object obj) {
        this.LL.Ka3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, true, false);
        return Unit.LIZ;
    }
}
