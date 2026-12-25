package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ChI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139931ChI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Ssa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139931ChI(0Ssa r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        String idStr;
        C139911ChG c139911ChG = C139911ChG.LIZ;
        Room room = this.LL.LLJJIJIIJIL;
        String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null);
        Room room2 = this.LL.LLJJIJIIJIL;
        if (room2 == null || (idStr = room2.getIdStr()) == null) {
            idStr = "";
        }
        0Ssa r0 = this.LL;
        Map map = r0.LLJJLIIIJLLLLLLLZ;
        Map mapLJJJJIZL = r0.LJJJJIZL();
        0Ssc r3 = this.LL.LLJL;
        c139911ChG.getClass();
        Map mapLJI = C139911ChG.LJI(strValueOf, idStr, map, mapLJJJJIZL);
        mapLJI.put("page_name", "live");
        mapLJI.put("module_name", "benefit_watermark");
        C139911ChG.LIZIZ(r3, "benefit_watermark", mapLJI);
        C06CB.LIZJ("livesdk_tiktokec_module_show", mapLJI);
        return Unit.LIZ;
    }
}
