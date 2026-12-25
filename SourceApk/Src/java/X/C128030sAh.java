package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownEntranceClickEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128030sAh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C128690sCv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128030sAh(C128690sCv c128690sCv) {
        super(0);
        this.LL = c128690sCv;
    }

    public final Object invoke() {
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        C117370rn7 c117370rn7;
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable() && (roomPlayBaseManagerLIZIZ = C125870s1z.LIZIZ(this.LL.LJIIIIZZ)) != null && (c117370rn7 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            c117370rn7.LIZLLL("guest_showdown");
        }
        DataChannel dataChannel = this.LL.LJIIIIZZ;
        if (dataChannel != null) {
            dataChannel.L90(GuestShowdownEntranceClickEvent.class, new C0s4W("play_panel", C0sXD.LJFF(), 2));
        }
        return Unit.LIZ;
    }
}
