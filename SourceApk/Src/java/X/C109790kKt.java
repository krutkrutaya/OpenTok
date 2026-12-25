package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109790kKt extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ HashMap<String, Object> LL;
    public final /* synthetic */ double LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109790kKt(HashMap<String, Object> map, double d) {
        super(1);
        this.LL = map;
        this.LLJJIJI = d;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "trajectory_map_for_address");
        HashMap<String, Object> map = this.LL;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        HashMap<String, Object> map2 = this.LL;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        laneParams.plusAssign("distance", Double.valueOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
