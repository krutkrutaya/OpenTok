package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121620gRn extends LinearLayout implements InterfaceC121640gRp {
    public Function1<? super View, Unit> LL;

    public C121620gRn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setClickable(true);
    }

    public Function1<View, Unit> getEventClickListener() {
        return this.LL;
    }

    @Override // android.view.View
    public final boolean isClickable() {
        return super.isClickable();
    }

    @Override // android.view.View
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
        return super.performClick();
    }

    @Override // android.view.View
    public void setClickable(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setClickable: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("LiveHostSettingCustomConstraintLayout", 02y4.LIZIZ(sbLIZ));
        super.setClickable(z);
    }

    @Override // X.InterfaceC121640gRp
    public void setEventClickListener(Function1<? super View, Unit> function1) {
        this.LL = function1;
    }
}
