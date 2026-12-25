package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102460fwt extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102460fwt(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    public final Object invoke(Object obj) {
        03zJ r3 = this.LL.LLLLIL;
        03D3 r2 = 03D3.LJJJJZI(5L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL());
        final GameBroadcastFragment gameBroadcastFragment = this.LL;
        r3.LIZ(r2.LJL(new 03C7() { // from class: X.0fwm
            public final void accept(Object obj2) {
                02xm.LIZ("GameBroadcastFragment@d504.onLiveCreate$8$1");
                1BuP r22 = gameBroadcastFragment.LLLF;
                if (r22 == null) {
                    r22 = null;
                }
                r22.LJIIJ("sub_only_live", "1610665993");
                02xm.LIZIZ("GameBroadcastFragment@d504.onLiveCreate$8$1");
            }
        }));
        return Unit.LIZ;
    }
}
