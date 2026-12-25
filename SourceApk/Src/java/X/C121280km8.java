package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0km8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121280km8 extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ C121100klq LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL = "product_description";
    public final /* synthetic */ Boolean LLJJJJ = null;
    public final /* synthetic */ String LLJJJJJIL = null;
    public final /* synthetic */ String LLJJJJLIIL = null;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121280km8(C121100klq c121100klq, String str, String str2, boolean z, Integer num, Integer num2, String str3) {
        super(1);
        this.LL = c121100klq;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = num;
        this.LLJJL = num2;
        this.LLJJLIIIJLLLLLLLZ = str3;
    }

    public final Object invoke(Object obj) {
        ProductBase productBase;
        LaneParams laneParams = (LaneParams) obj;
        ProductPackStruct productPackStruct = this.LL.LJIIL;
        C101480jvI.LIZJ(laneParams, (productPackStruct == null || (productBase = productPackStruct.baseInfo) == null) ? null : productBase.headerImageDaInfo);
        laneParams.plusAssign("photo_id", this.LLJJIJI);
        laneParams.plusAssign("photo_type", this.LLJJIJIIJIL);
        laneParams.plusAssign("is_video", C0jMC.LIZ(this.LLJJIJIL));
        Integer num = this.LLJJJ;
        int i = 0;
        laneParams.plusAssign("position_rank", String.valueOf(num != null ? num.intValue() + 1 : 0));
        laneParams.plusAssign("module_name", this.LLJJJIL);
        Boolean bool = this.LLJJJJ;
        if (bool != null) {
            bool.booleanValue();
            laneParams.plusAssign("is_first_show", bool.booleanValue() ? "1" : "0");
        }
        String str = this.LLJJJJJIL;
        if (str != null) {
            laneParams.plusAssign("video_id", str);
        }
        String str2 = this.LLJJJJLIIL;
        if (str2 != null) {
            laneParams.plusAssign("photo_show_type", str2);
        }
        Integer num2 = this.LLJJL;
        if (num2 != null && num2.intValue() == 1) {
            i = 1;
        }
        laneParams.plusAssign("is_algo_cut", Integer.valueOf(i));
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        if (str3 != null) {
            laneParams.plusAssign("first_category_id", str3);
        }
        return Unit.LIZ;
    }
}
