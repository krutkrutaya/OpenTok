package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109530kJt extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109530kJt(Integer num, Long l, String str, String str2, String str3, String str4, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = l;
        this.LLJJJIL = z;
        this.LLJJJJ = str4;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "suggested_address_list");
        laneParams.plusAssign("previous_page", this.LL);
        laneParams.plusAssign("is_load_data", this.LLJJIJI);
        laneParams.plusAssign("entrance_info", this.LLJJIJIIJIL);
        laneParams.plusAssign("quit_type", this.LLJJIJIL);
        laneParams.plusAssign("stay_time", this.LLJJJ);
        if (this.LLJJJIL) {
            laneParams.plusAssign("fill_type", this.LLJJJJ);
            laneParams.plusAssign("trigger_event", "click_map_pin");
            laneParams.withNotCheckParam("address_authorization_type", C0kKK.LIZJ());
        }
        return Unit.LIZ;
    }
}
