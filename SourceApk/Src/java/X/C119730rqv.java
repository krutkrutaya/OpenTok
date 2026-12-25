package X;

import com.bytedance.android.live.liveinteract.platform.statemanager.LinkStatusViewModel;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import tikcast.linkmic.common.LinkStateMultiGuestBizExtra;

/* renamed from: X.0rqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119730rqv implements InterfaceC119720rqu, InterfaceC119930rrF {
    public final LinkStatusViewModel LL;
    public final ISessionAbility LLJJIJI;

    public C119730rqv(LinkStatusViewModel linkStatusViewModel, ISessionAbility iSessionAbility) {
        this.LL = linkStatusViewModel;
        this.LLJJIJI = iSessionAbility;
    }

    @Override // X.InterfaceC119930rrF
    public final void LIZ(int i, Object... objArr) {
        if (objArr.length == 0) {
            return;
        }
        this.LL.setState(new AwS545S0100000_24_I1(i, objArr, 616));
    }

    @Override // X.InterfaceC119930rrF
    public final void LIZIZ(LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtra) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on rust state extra changed: ");
        sbLIZ.append(linkStateMultiGuestBizExtra != null);
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        this.LL.setState(new AwS545S0100000_24_I1(linkStateMultiGuestBizExtra, 617));
    }

    @Override // X.InterfaceC119720rqu
    public final void Ne(int i, String str, boolean z) {
        Map map = 0ANd.LIZ;
    }

    @Override // X.InterfaceC119720rqu
    public final void Zy1(int i, Function1<? super Boolean, Unit> function1, Object obj, C119740rqw c119740rqw) {
        0TXm r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call on changeState for rust linker: stateType[");
        sbLIZ.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 6 ? "unknown" : "network" : "video" : "audio" : "online" : "layout");
        sbLIZ.append("] -> ");
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        ISessionAbility iSessionAbility = this.LLJJIJI;
        if (iSessionAbility != null && (r0 = iSessionAbility.x7()) != null) {
            r0.LJJZZI(i, obj);
        }
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    public final void bM1(03cw r2) {
        0TXm r0;
        ISessionAbility iSessionAbility = this.LLJJIJI;
        if (iSessionAbility == null || (r0 = iSessionAbility.x7()) == null) {
            return;
        }
        r0.LJJJJZI(this);
    }

    public final void pB2(03cw r2) {
        0TXm r0;
        ISessionAbility iSessionAbility = this.LLJJIJI;
        if (iSessionAbility != null && (r0 = iSessionAbility.x7()) != null) {
            r0.LLILZLL(this);
        }
        Map map = 0ANd.LIZ;
    }
}
