package X;

import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.internal.AwS41S0200100_33_I1;

/* renamed from: X.1DRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158661DRl implements 0D3k {
    public final /* synthetic */ 0D2e LIZ;
    public final /* synthetic */ long LIZIZ;

    public C158661DRl(0D2e r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void onFail() {
        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
        if (iTouchPointModuleService != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZIZ;
            02zH r0 = 0D3q.LJII;
            Integer num = 0D3v.LIZ().LJFF;
            iTouchPointModuleService.LJJIJIIJI(0, num != null ? num.intValue() : 1, 0D3v.LIZ().LJ, 0D3v.LIZ().LJI.LLJJIJIIJIL, jCurrentTimeMillis, "");
        }
    }

    public final void onSuccess(List<TouchPoint> list) {
        C075D.LIZIZ(new AwS41S0200100_33_I1(this.LIZ, (0D2e) list, (List<TouchPoint>) this.LIZIZ, 9L));
    }
}
