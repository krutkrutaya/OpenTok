package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.036N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036N extends ConstraintLayout {
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;

    public C036N(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C036N(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 17GZ.LIZ(new C203381Jm6(this));
        this.LLJJIJI = 17GZ.LIZ(new C203391Jm7(this));
        this.LLJJIJIIJIL = new C203401Jm8();
        00fM.xe(2131568543, 00fM.gf(context), this, true);
    }

    private final C0043030i getDurationTextView() {
        return (C0043030i) this.LL.getValue();
    }

    private final LiveIconView getEditIcon() {
        return (LiveIconView) this.LLJJIJI.getValue();
    }

    public final void K(long j) {
        CharSequence charSequenceLJIJJ = 050n.LJIJJ(2131862674, new Object[]{C1JbZ.LIZJ(j)});
        AppCompatTextView durationTextView = getDurationTextView();
        if (durationTextView != null) {
            durationTextView.setText(charSequenceLJIJJ);
        }
    }

    public final void M() {
        AppCompatTextView durationTextView = getDurationTextView();
        if (durationTextView != null) {
            durationTextView.setText(050n.LJIJI(2131862513));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(boolean z) {
        if (z) {
            setEnabled(true);
            setFocusable(true);
            setClickable(true);
            00fM.s8(this, new 0QVh(this));
            0H7a.LLI(getEditIcon());
            return;
        }
        setEnabled(false);
        setFocusable(false);
        setClickable(false);
        00fM.s8(this, (0QVh) null);
        0H7a.LJIILL(getEditIcon());
    }

    public final Function0<Unit> getOnClick() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final void setOnClick(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }
}
