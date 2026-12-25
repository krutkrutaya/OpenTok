package X;

import com.bytedance.android.live.liveinteract.api.event.ShowPlaybookPlayToolPage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128110sAp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C128690sCv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128110sAp(C128690sCv c128690sCv) {
        super(0);
        this.LL = c128690sCv;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.LJIIIIZZ;
        if (dataChannel != null) {
            dataChannel.L90(ShowPlaybookPlayToolPage.class, new C0s4V(C0s4T.COUNT_DOWN_FOR_ALL, C0sXD.LJFF()));
        }
        return Unit.LIZ;
    }
}
