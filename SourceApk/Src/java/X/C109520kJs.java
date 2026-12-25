package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109520kJs extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109520kJs(Long l, String str, String str2, String str3, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "suggested_address_list");
        laneParams.plusAssign("previous_page", this.LL);
        laneParams.plusAssign("input_box_name", "address");
        laneParams.plusAssign("input_method", "normal");
        laneParams.plusAssign("stay_time", this.LLJJIJI);
        if (this.LLJJIJIIJIL) {
            laneParams.plusAssign("fill_type", this.LLJJIJIL);
            laneParams.plusAssign("entrance_info", this.LLJJJ);
            laneParams.plusAssign("trigger_event", "click_map_pin");
            laneParams.withNotCheckParam("address_authorization_type", C0kKK.LIZJ());
        }
        return Unit.LIZ;
    }
}
