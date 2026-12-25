package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdkapi.message.LiveMessageSEI;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0fwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102420fwp extends 02zD implements Function1<LiveMessageSEI, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102420fwp(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    public final Object invoke(Object obj) {
        1BuP r0 = this.LL.LLLF;
        if (r0 == null) {
            r0 = null;
        }
        InterfaceC201970isI interfaceC201970isI = r0.LLJJIJIL;
        if (interfaceC201970isI != null) {
            interfaceC201970isI.LJI("live_message_sei", "1610665990", new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, obj)), false);
        }
        return Unit.LIZ;
    }
}
