package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121630gRo extends ConstraintLayout implements InterfaceC121640gRp {
    public Function1<? super View, Unit> LL;

    public C121630gRo(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C121630gRo(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setClickable(true);
    }

    public Function1<View, Unit> getEventClickListener() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isClickable() {
        return super/*android.view.ViewGroup*/.isClickable();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performClick() {
        Function1<View, Unit> eventClickListener;
        if (C30430H7a.LJJJJL(this) && (eventClickListener = getEventClickListener()) != null) {
            eventClickListener.invoke(this);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performClick: eventClickListener: ");
        sbLIZ.append(getEventClickListener());
        sbLIZ.append(", visible: ");
        sbLIZ.append(C30430H7a.LJJJJL(this));
        06Q7.LIZIZ("LiveHostSettingCustomConstraintLayout", 02y4.LIZIZ(sbLIZ));
        return super/*android.view.ViewGroup*/.performClick();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setClickable(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setClickable: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("LiveHostSettingCustomConstraintLayout", 02y4.LIZIZ(sbLIZ));
        super/*android.view.ViewGroup*/.setClickable(z);
    }

    @Override // X.InterfaceC121640gRp
    public void setEventClickListener(Function1<? super View, Unit> function1) {
        this.LL = function1;
    }
}
