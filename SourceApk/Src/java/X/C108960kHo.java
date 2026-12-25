package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import h7b.a0;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108960kHo extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ a0 LL;
    public final /* synthetic */ C109040kHw LLJJIJI;
    public final /* synthetic */ C108950kHn LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108960kHo(a0 a0Var, C109040kHw c109040kHw, C108950kHn c108950kHn, boolean z, boolean z2, String str) {
        super(1);
        this.LL = a0Var;
        this.LLJJIJI = c109040kHw;
        this.LLJJIJIIJIL = c108950kHn;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        HashMap<String, Object> map = this.LL.LLJJIJIIJIL.LLJZIJLIL;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        laneParams.plusAssign("is_fullscreen", Integer.valueOf(this.LL.LLJJIJIIJIL.LLLLZ ? 1 : 0));
        laneParams.plusAssign("fill_type", this.LL.LLJJIJIIJIL.LLLLLZL.type());
        laneParams.plusAssign("page_name", this.LL.LLJJIJIIJIL.getPageName());
        HashMap<String, Object> map2 = this.LL.LLJJIJIIJIL.LLJZIJLIL;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        String str3 = this.LLJJIJI.LIZ.key;
        if (str3 == null) {
            str3 = "";
        }
        laneParams.plusAssign("input_box_name", str3);
        laneParams.plusAssign("stay_time", String.valueOf(SystemClock.elapsedRealtime() - this.LL.LLJJJJ));
        if (!Intrinsics.LJI(this.LLJJIJI.LIZ.key, "address_searchbar")) {
            C108950kHn c108950kHn = this.LLJJIJIIJIL;
            if (c108950kHn != null && (str2 = c108950kHn.LJFF) != null && (mapLJIIJ = C222206ke.LJIIJ(str2)) != null) {
                laneParams.putAll(mapLJIIJ);
            }
            laneParams.plusAssign("input_method", this.LL.LLJJJIL.LJIIJ);
            laneParams.plusAssign("has_normal_input", this.LL.LLJJJJLIIL ? "1" : "0");
            laneParams.plusAssign("has_auto_input", C0jMC.LIZ(this.LLJJIJIL));
            laneParams.plusAssign("has_sug_input", C0jMC.LIZ(this.LLJJJ));
            laneParams.plusAssign("is_valid", C0kHU.LIZ(this.LLJJIJIIJIL) ? "1" : "0");
            C108950kHn c108950kHn2 = this.LLJJIJIIJIL;
            if (c108950kHn2 != null && (str = c108950kHn2.LIZLLL) != null) {
                laneParams.plusAssign("strong_fail_reason", str);
            }
            laneParams.plusAssign("is_same_auto", (C07CV.LIZIZ(this.LL.LLJJIJIIJIL.LLLLII) && Intrinsics.LJI(this.LLJJJIL, this.LL.LLJJIJIIJIL.LLLLII)) ? "1" : "0");
            C109040kHw c109040kHw = this.LLJJIJI;
            C0kHY.LJIIIZ(c109040kHw.LIZ.key, c109040kHw.LIZIZ, null, false);
            Map mapLIZLLL = C0kHY.LIZLLL(this.LLJJIJI.LIZ.key);
            if (mapLIZLLL != null) {
                laneParams.withNotCheckParams(mapLIZLLL);
            }
        }
        return Unit.LIZ;
    }
}
