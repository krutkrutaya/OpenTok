package X;

import Y.ARunnableS79S0100000_30_I1;
import com.bytedance.android.live.pin.widget.BaseCommentPinnedWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17VG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17VG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2126817Uy LL;
    public final /* synthetic */ BaseCommentPinnedWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17VG(C2126817Uy c2126817Uy, BaseCommentPinnedWidget baseCommentPinnedWidget) {
        super(0);
        this.LL = c2126817Uy;
        this.LLJJIJI = baseCommentPinnedWidget;
    }

    public final Object invoke() {
        HandlerHook.viewPost(this.LL, new ARunnableS79S0100000_30_I1(this.LLJJIJI, 31));
        return Unit.LIZ;
    }
}
