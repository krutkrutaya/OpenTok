package X;

import Y.ARunnableS79S0100000_30_I1;
import com.bytedance.android.live.pin.widget.MainScreenCommentPinnedWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17V8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17V8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Phl<? extends C0ME9, 0TTU<? extends C0ME9>> LL;
    public final /* synthetic */ MainScreenCommentPinnedWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17V8(0Phl<? extends C0ME9, 0TTU<? extends C0ME9>> r2, MainScreenCommentPinnedWidget mainScreenCommentPinnedWidget) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = mainScreenCommentPinnedWidget;
    }

    public final Object invoke() {
        HandlerHook.viewPost(this.LL.j6(), new ARunnableS79S0100000_30_I1(this.LLJJIJI, 138));
        return Unit.LIZ;
    }
}
