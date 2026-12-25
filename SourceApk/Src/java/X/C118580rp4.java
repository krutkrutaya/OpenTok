package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118580rp4 extends 02zD implements Function1<C118140roM, Unit> {
    public final /* synthetic */ 0Thl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118580rp4(0Thl r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C118140roM c118140roM = (C118140roM) obj;
        0Thl r3 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive revenueShare ");
        sbLIZ.append(c118140roM);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        06Q7.LIZIZ("revenue_share", strLIZIZ);
        0PnL r7 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r7 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int i = c118140roM.LL;
            if (i != 0) {
                linkedHashMap.put("on", i == 1 ? "1" : "0");
            }
            long j = c118140roM.LLJJIJIL;
            if (j != 0) {
                linkedHashMap.put("v", String.valueOf(j));
            }
            if (c118140roM.LLJJIJIIJIL) {
                linkedHashMap.put("ratio", String.valueOf(c118140roM.LLJJIJI));
            }
            r7.LJIL("revenueOn", linkedHashMap, true);
        }
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 == null || !r0.LLIILZL()) {
            0isI r02 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
            0Pfh liveCore = r02 != null ? r02.getLiveCore() : null;
            this.LL.getClass();
            06Q7.LIZIZ("revenue_share", "add share_revenue scene for base");
            1XIS.LIZ(liveCore, "revenueOn", c118140roM.LL != 1 ? "0" : "1", -1, true, true, "1610666028", LiveAnrFixSwitch.INSTANCE.enable(32));
        }
        return Unit.LIZ;
    }
}
