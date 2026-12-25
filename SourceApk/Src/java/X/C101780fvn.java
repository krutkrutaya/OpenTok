package X;

import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment;
import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C101780fvn extends 03Js implements Function1<Cert, Unit> {
    public C101780fvn(Object obj) {
        super(1, obj, VoiceChatBroadcastFragment.class, "onFinishBroadcastConfirmClick", "onFinishBroadcastConfirmClick(Lcom/bytedance/bpea/basics/Cert;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((VoiceChatBroadcastFragment) ((02zp) this).receiver).FZ();
        return Unit.LIZ;
    }
}
