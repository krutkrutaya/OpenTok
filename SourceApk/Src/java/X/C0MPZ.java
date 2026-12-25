package X;

import Y.ARunnableS50S0200000_21_I1;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPZ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC111180mRd LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mPZ(View view, ViewTreeObserverOnGlobalLayoutListenerC111180mRd viewTreeObserverOnGlobalLayoutListenerC111180mRd, FrameLayout frameLayout, 0uyF r5, View view2) {
        super(0);
        this.LL = view;
        this.LLJJIJI = viewTreeObserverOnGlobalLayoutListenerC111180mRd;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = r5;
        this.LLJJJ = view2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        00fM.B3(this.LL.getViewTreeObserver(), this.LLJJIJI);
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            HandlerHook.viewPost(frameLayout, new ARunnableS50S0200000_21_I1(frameLayout, this.LLJJJ, 56));
        }
        C110640mPb.LIZIZ = false;
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 == null) {
            return null;
        }
        function0.invoke();
        return Unit.LIZ;
    }
}
