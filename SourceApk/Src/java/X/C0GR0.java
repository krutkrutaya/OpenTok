package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GR0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC10130GQy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GR0(View view, ViewTreeObserverOnGlobalLayoutListenerC10130GQy viewTreeObserverOnGlobalLayoutListenerC10130GQy) {
        super(0);
        this.LL = view;
        this.LLJJIJI = viewTreeObserverOnGlobalLayoutListenerC10130GQy;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.B3(this.LL.getViewTreeObserver(), this.LLJJIJI);
        return Unit.LIZ;
    }
}
