package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C101690fve extends 03Js implements Function2<Cert, Bundle, Unit> {
    public C101690fve(LiveBroadcastFragment liveBroadcastFragment) {
        super(2, liveBroadcastFragment, LiveBroadcastFragment.class, "showEndPage", "showEndPage(Lcom/bytedance/bpea/basics/Cert;Landroid/os/Bundle;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((LiveBroadcastFragment) ((02zp) this).receiver).g10((Cert) obj, (Bundle) obj2);
        return Unit.LIZ;
    }
}
