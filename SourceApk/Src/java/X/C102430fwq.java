package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102430fwq extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102430fwq(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    public final Object invoke(Object obj) {
        0Pfh liveCore;
        long jLongValue = ((Number) obj).longValue();
        1BuP r0 = this.LL.LLLF;
        if (r0 == null) {
            r0 = null;
        }
        InterfaceC201970isI interfaceC201970isI = r0.LLJJIJIL;
        if (interfaceC201970isI != null && (liveCore = interfaceC201970isI.getLiveCore()) != null) {
            liveCore.setSeiCurrentShiftDiffTime(jLongValue);
        }
        return Unit.LIZ;
    }
}
