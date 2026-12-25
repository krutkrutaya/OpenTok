package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.032M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032M extends TuxTextView implements LifecycleOwner {
    public final C02zH LLLFZ;
    public boolean LLLI;

    public C032M(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = C02zF.LIZJ(new 0QTF(this));
    }

    private final LifecycleRegistry getLifecycleRegistry() {
        return (LifecycleRegistry) this.LLLFZ.getValue();
    }

    public Lifecycle getLifecycle() {
        return getLifecycleRegistry();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        getLifecycleRegistry().setCurrentState(Lifecycle.State.STARTED);
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getLifecycleRegistry().setCurrentState(Lifecycle.State.DESTROYED);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performClick() {
        return super/*android.widget.TextView*/.performClick();
    }

    public final void setSelect(boolean z) {
        this.LLLI = z;
    }
}
