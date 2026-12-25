package X;

import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109860rOe extends 02zD implements Function0<InterfaceC109840rOc[]> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109860rOe(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(0);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke() {
        return new InterfaceC109840rOc[]{new 0iZI(this.LL), new C109850rOd(), new C0rOM(((LiveWidget) this.LL).dataChannel), new C109650rNj(((LiveWidget) this.LL).dataChannel)};
    }
}
