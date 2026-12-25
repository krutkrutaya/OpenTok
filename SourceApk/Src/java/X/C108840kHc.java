package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108840kHc extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ C108820kHa LL;
    public final /* synthetic */ HashMap<String, Object> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108840kHc(C108820kHa c108820kHa, HashMap<String, Object> map, String str, boolean z, boolean z2, String str2) {
        super(1);
        this.LL = c108820kHa;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = str2;
    }

    public final Object invoke(Object obj) {
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", this.LL.LIZ.getPageName());
        HashMap<String, Object> map = this.LLJJIJI;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        HashMap<String, Object> map2 = this.LLJJIJI;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        laneParams.plusAssign("fill_type", this.LL.LIZ.LLLLLZL.type());
        laneParams.plusAssign("input_box_name", this.LLJJIJIIJIL);
        03zg.LIZ("is_fullscreen", Integer.valueOf(this.LL.LIZ.LLLLZ ? 1 : 0));
        laneParams.plusAssign("has_auto_input", Integer.valueOf(03SI.LJJJJJL(this.LLJJIJIIJIL, C0kHY.LIZIZ) ? 1 : 0));
        laneParams.plusAssign("has_normal_input", 1);
        laneParams.plusAssign("is_success", Integer.valueOf(this.LLJJIJIL ? 1 : 0));
        laneParams.plusAssign("is_same_auto", Integer.valueOf(this.LLJJJ ? 1 : 0));
        String str = this.LLJJJIL;
        if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }
}
