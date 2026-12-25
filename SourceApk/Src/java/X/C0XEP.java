package X;

import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEP extends 02zD implements Function1<Pair<? extends Integer, ? extends Boolean>, Unit> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XEP(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(1);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        if (((Number) pair.getFirst()).intValue() == 12 && this.LL.f0()) {
            this.LL.h0((List) null, false);
        } else {
            boolean zIsEnabled = MultiGuestCancelRequestOptSetting.isEnabled();
            if (zIsEnabled) {
                this.LL.LLJJIJI = true;
            }
            try {
                VoiceChatWatchWidget voiceChatWatchWidget = this.LL;
                0SAV r0 = 0SAV.LIZ;
                voiceChatWatchWidget.b0(0BDo.LJJJJZ(((Number) pair.getFirst()).intValue()), true, 0SAV.LJFF());
                VoiceChatWatchWidget voiceChatWatchWidget2 = this.LL;
                ((Boolean) pair.getSecond()).booleanValue();
                voiceChatWatchWidget2.getClass();
            } finally {
                if (zIsEnabled) {
                    this.LL.LLJJIJI = false;
                }
            }
        }
        return Unit.LIZ;
    }
}
