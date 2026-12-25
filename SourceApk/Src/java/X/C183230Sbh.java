package X;

import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183230Sbh extends 02zD implements Function1<C185250Sex, Unit> {
    public final /* synthetic */ C183150SbZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183230Sbh(C183150SbZ c183150SbZ) {
        super(1);
        this.LL = c183150SbZ;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        C184920SeQ c184920SeQ = this.LL.LLJJIJI;
        if (c184920SeQ != null && c184920SeQ.getContext() != null && (dataChannel = this.LL.LL) != null && obj != null && !Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) && !0YPQ.LIZ.getBoolean(0YPQ.LIZ(), false)) {
            0riX r2 = new 0riX(this.LL.LLJJIJI);
            ((0sql) r2).LJIJJLI = 050n.LJIJI(2131856018);
            C183150SbZ c183150SbZ = this.LL;
            ((0sql) r2).LJIILL = new 15eX(c183150SbZ);
            ((0sql) r2).LJIIZILJ = c183150SbZ.LLJLIL;
            ((0sql) r2).LJIIIIZZ = 5000L;
            ((0sql) r2).LJIIIZ = true;
            C0S0L.LJII(C0S0L.LIZ, new 0s20(r2), EnumC184320SdS.GIFT_CATCH_BEAN_GAME, this.LL.LL);
            06Q7.LIZIZ("updateBattleCountDown", "bubble show");
        }
        return Unit.LIZ;
    }
}
