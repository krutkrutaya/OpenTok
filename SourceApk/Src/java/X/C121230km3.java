package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0km3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121230km3 extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ C121110klr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Integer LLJLILLLLZIIL;
    public final /* synthetic */ Boolean LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121230km3(C121110klr c121110klr, String str, String str2, boolean z, String str3, String str4, String str5, String str6, Integer num, String str7, String str8, String str9, String str10, Integer num2, Boolean bool, String str11, String str12) {
        super(1);
        this.LL = c121110klr;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = num;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = str9;
        this.LLJLIL = str10;
        this.LLJLILLLLZIIL = num2;
        this.LLJLL = bool;
        this.LLJLLIL = str11;
        this.LLJLLL = str12;
    }

    public final Object invoke(Object obj) {
        ProductBase productBase;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(this.LL.LIZIZ);
        ProductPackStruct productPackStruct = this.LL.LJIIZILJ;
        C101480jvI.LIZJ(laneParams, (productPackStruct == null || (productBase = productPackStruct.baseInfo) == null) ? null : productBase.headerImageDaInfo);
        C101480jvI.LIZJ(laneParams, this.LLJJIJI);
        laneParams.plusAssign("photo_show_type", this.LLJJIJIIJIL);
        laneParams.plusAssign("page_show_type", this.LLJJIJIL ? "full_screen" : "half_screen");
        laneParams.plusAssign("photo_id", this.LLJJJ);
        String str = this.LLJJJIL;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("glide_info", str);
        laneParams.plusAssign("module_name", this.LLJJJJ);
        laneParams.plusAssign("total_rank", this.LLJJJJJIL);
        Integer num = this.LLJJJJLIIL;
        if (num != null) {
            laneParams.plusAssign("position_rank", String.valueOf(num.intValue() + 1));
        }
        laneParams.plusAssign("page_name", this.LLJJL);
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        if (str2 != null) {
            laneParams.plusAssign("glide_direction", str2);
        }
        String str3 = this.LLJL;
        if (str3 != null) {
            laneParams.plusAssign("trigger_type", str3);
        }
        String str4 = this.LLJLIL;
        if (str4 != null) {
            laneParams.plusAssign("glide_type", str4);
        }
        Integer num2 = this.LLJLILLLLZIIL;
        if (num2 != null) {
            laneParams.plusAssign("visible_image_count", Integer.valueOf(num2.intValue()));
        }
        Boolean bool = this.LLJLL;
        if (bool != null) {
            bool.booleanValue();
            laneParams.plusAssign("is_video", bool.booleanValue() ? "1" : "0");
        }
        String str5 = this.LLJLLIL;
        if (str5 != null) {
            laneParams.plusAssign("video_id", str5);
        }
        try {
            laneParams.putAll(C101480jvI.LIZ(this.LLJLLL));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
