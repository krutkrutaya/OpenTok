package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderAttribute;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo;
import com.ss.android.ugc.aweme.poi.osp.repo.model.VoucherOrderContext;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.12A3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12A3 extends 02zD implements Function1<C1455812Bw, Unit> {
    public final /* synthetic */ PoiOrderSubmitViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<SkuData> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ OrderAttribute LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ UserReservedInfo LLJL;
    public final /* synthetic */ VoucherOrderContext LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12A3(PoiOrderSubmitViewModel poiOrderSubmitViewModel, String str, List<SkuData> list, String str2, OrderAttribute orderAttribute, String str3, String str4, String str5, String str6, String str7, Integer num, UserReservedInfo userReservedInfo, VoucherOrderContext voucherOrderContext) {
        super(1);
        this.LL = poiOrderSubmitViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
        this.LLJJJ = orderAttribute;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = num;
        this.LLJL = userReservedInfo;
        this.LLJLIL = voucherOrderContext;
    }

    public final Object invoke(Object obj) {
        C1455812Bw c1455812Bw = (C1455812Bw) obj;
        10Fq r1 = c1455812Bw.LIZ;
        if (r1 == 10Fq.SUCCESS) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), (CoroutineContext) null, (040F) null, new C129O(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, c1455812Bw, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, null), 3);
        } else if (r1 == 10Fq.EXCEPTION_ERROR || r1 == 10Fq.PAYMENT_ERROR) {
            this.LL.setState(new AwS549S0100000_28_I1(c1455812Bw, 388));
        } else {
            this.LL.setState(AFwS210S0000000_28_I1.get$arr$(242));
        }
        return Unit.LIZ;
    }
}
