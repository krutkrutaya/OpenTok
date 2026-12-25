package X;

import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C101830fvs extends 08Xt implements Function1<Cert, Unit> {
    public C101830fvs(LiveBroadcastFragment liveBroadcastFragment) {
        super(1, liveBroadcastFragment, LiveBroadcastFragment.class, "onFinishBroadcastConfirmClick", "onFinishBroadcastConfirmClick(Lcom/bytedance/bpea/basics/Cert;I)V", 0);
    }

    public final Object invoke(Object obj) {
        ((LiveBroadcastFragment) ((08Xt) this).receiver).r00(0, (Cert) obj);
        return Unit.LIZ;
    }
}
