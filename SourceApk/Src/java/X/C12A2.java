package X;

import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderAttribute;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo;
import com.ss.android.ugc.aweme.poi.osp.repo.model.VoucherOrderContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* renamed from: X.12A2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12A2 extends 02zD implements Function1<C12A1, Unit> {
    public final /* synthetic */ PoiOrderSubmitViewModel LL;
    public final /* synthetic */ 1GP4 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<SkuData> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ OrderAttribute LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;
    public final /* synthetic */ UserReservedInfo LLJLIL;
    public final /* synthetic */ VoucherOrderContext LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12A2(PoiOrderSubmitViewModel poiOrderSubmitViewModel, 1GP4 r3, String str, List<SkuData> list, String str2, OrderAttribute orderAttribute, String str3, String str4, String str5, String str6, String str7, Integer num, UserReservedInfo userReservedInfo, VoucherOrderContext voucherOrderContext) {
        super(1);
        this.LL = poiOrderSubmitViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = str2;
        this.LLJJJIL = orderAttribute;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = num;
        this.LLJLIL = userReservedInfo;
        this.LLJLILLLLZIIL = voucherOrderContext;
    }

    public final Object invoke(Object obj) {
        if (!(((C12A1) obj).LL instanceof 0EKz)) {
            this.LL.setState(AFwS210S0000000_28_I1.get$arr$(241));
            07pW.LIZIZ.log("poi", "osp submitOrder");
            1GP4 r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LJFF(new C12A3(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL));
            } else {
                this.LL.setState(AFwS210S0000000_28_I1.get$arr$(244));
            }
        }
        return Unit.LIZ;
    }
}
