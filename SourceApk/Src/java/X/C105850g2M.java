package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g2M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105850g2M {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(1CC5 r2) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (dataChannelGlobal.fY(1VYU.class) == r2) {
            dataChannelGlobal.Xa3(1VYU.class);
        }
        0P3J.LJI.getClass();
        0P3J.LJ((Handler) null, 0);
    }

    public static void LIZIZ(02LM r6, 1CC5 r7, Room room) {
        try {
            Context context = 1LRg.LJIIJJI().context();
            if (context == null) {
                r7.LJIIIIZZ = null;
                LIZ(r7);
                return;
            }
            Intent intentCreateStartBroadcastIntent = 04jJ.LIZJ(IHostAction.class).createStartBroadcastIntent(r6, 1);
            Function0 function0 = r7.LJIIIIZZ;
            if (function0 != null) {
                r7.LJIIIIZZ = null;
                function0.invoke();
            }
            0J93 r0 = 0J93.LIZ;
            0J93.LJIIIIZZ();
            DataChannelGlobal.LLJJIJIL.Ya3(0ASE.class, room);
            intentCreateStartBroadcastIntent.putExtra("extra_start_video_live_with_room", true);
            intentCreateStartBroadcastIntent.addFlags(268435456);
            0JKQ.LJIILIIL = false;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentCreateStartBroadcastIntent, "Context_startActivity_1");
            018d.LIZ(intentCreateStartBroadcastIntent, context);
            03Ir.LJJIZ(context, intentCreateStartBroadcastIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD88SkuJ8Txmn0xtT7yDtj6wZeinhDvd/QUNkgL3BMhcEQGD7Nq6ZRjErMyXPTqqHJxBCRTLllqviPLnVaOR7QQ1ensztdoI0RIiH5YKqFxD3g3MnbfCl0LP5jeGJoKUwnWPknFQgGYEHaBiXVga3RppbgwEE3KfSD1ZSHzqyVIm8v7Y+wfRmZ9jZEdbaXRQvbgePK4VC1TaTCe4Jh2IyyeiTi5CsIdQro/SNM4GvuCaTcoxznwFS7+qEhCIc5//WcQa22pNUJszqY0Kt1PFEQ/9xb0Jx8+0m3B0=", (String[]) null));
        } catch (Throwable unused) {
            r7.LJIIIIZZ = null;
            LIZ(r7);
        }
    }
}
