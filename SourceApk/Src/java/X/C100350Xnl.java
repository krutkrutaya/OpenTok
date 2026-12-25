package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestApplyEvent;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100350Xnl extends 02zD implements Function1<C100330Xnj, Unit> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100350Xnl(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(1);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke(Object obj) {
        C100330Xnj c100330Xnj = (C100330Xnj) obj;
        if (c100330Xnj != null && c100330Xnj.LIZLLL) {
            DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
            Long l = c100330Xnj.LIZ;
            long jLongValue = l != null ? l.longValue() : 0L;
            String str = c100330Xnj.LJ;
            if (str == null) {
                str = "";
            }
            dataChannel.L90(GuestApplyEvent.class, new C28100UuW(null, 0, 11, false, 0, false, 3, jLongValue, 0L, null, str, false, 56571));
        }
        return Unit.LIZ;
    }
}
