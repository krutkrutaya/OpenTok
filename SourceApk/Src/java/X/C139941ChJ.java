package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ChJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139941ChJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Ssa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139941ChJ(0Ssa r2) {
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
        0Ssc r8 = this.LL.LLJL;
        c139911ChG.getClass();
        C139911ChG.LJIIIIZZ(strValueOf, idStr, "benefit_watermark", map, mapLJJJJIZL, r8, null, null, null);
        return Unit.LIZ;
    }
}
