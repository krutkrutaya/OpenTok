package X;

import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEQ extends 02zD implements Function1<C28100UuW, Unit> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XEQ(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(1);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke(Object obj) {
        C28100UuW c28100UuW = (C28100UuW) obj;
        VoiceChatWatchWidget voiceChatWatchWidget = this.LL;
        voiceChatWatchWidget.LLJZIJLIL = 0TZb.SEND_REQUEST;
        voiceChatWatchWidget.LLJZ = c28100UuW;
        0SAV r0 = 0SAV.LIZ;
        voiceChatWatchWidget.b0(0BDo.LJJJJZ(c28100UuW.LIZJ), false, 0SAV.LJFF());
        return Unit.LIZ;
    }
}
