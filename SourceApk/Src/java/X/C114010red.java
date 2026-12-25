package X;

import Y.ARunnableS14S1100000_24_I1;
import android.view.View;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0red, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114010red extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114010red(VoiceChatUserInfoFragment voiceChatUserInfoFragment) {
        super(1);
        this.LL = voiceChatUserInfoFragment;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LL;
        View view = voiceChatUserInfoFragment.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        HandlerHook.viewPostDelay(view, new ARunnableS14S1100000_24_I1(voiceChatUserInfoFragment, str, 1), 500L);
        return Unit.LIZ;
    }
}
