package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.15VB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15VB extends ConstraintLayout {
    public final View LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final C1664715Vr LLJJIJIL;
    public Boolean LLJJJ;
    public C1648015Pg LLJJJIL;
    public boolean LLJJJJ;
    public Function0<Unit> LLJJJJJIL;

    public C15VB(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C15VB(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, 2131570087, this);
        this.LL = findViewById(2131366704);
        View viewFindViewById = findViewById(2131366697);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = findViewById(2131366695);
        this.LLJJIJIL = new C1664715Vr((ImageView) findViewById(2131366700), (TextView) findViewById(2131366705), viewFindViewById, findViewById(2131366702), (TextView) findViewById(2131366701), findViewById(2131366698), (TextView) findViewById(2131366696), (TextView) findViewById(2131366699));
        ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 84);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS109S0100000_30_I1) : aCListenerS109S0100000_30_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        setClickable(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        C1664715Vr c1664715Vr = this.LLJJIJIL;
        HandlerHook.viewRemoveCallbacks(c1664715Vr.LJI, c1664715Vr.LJIIJJI);
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            setOnBannerClick(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOnBannerClick(Function0<Unit> function0) {
        this.LLJJJJJIL = function0;
        setClickable(function0 != null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOverlayStyle(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (Intrinsics.LJI(this.LLJJJ, Boolean.valueOf(z))) {
            return;
        }
        this.LLJJJ = Boolean.valueOf(z);
        setPaddingRelative(0RuM.LIZ(z ? 8 : 12), 0, 0RuM.LIZ(10), 0);
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams2.setMarginEnd(0RuM.LIZ(z ? 6 : 16));
            00fM.U5(this.LL, marginLayoutParams2);
        }
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJI.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        marginLayoutParams.topMargin = 0RuM.LIZ(z ? 4 : 2);
        00fM.U5(this.LLJJIJI, marginLayoutParams);
    }
}
