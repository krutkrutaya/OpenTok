package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121610gRm extends 0388 implements InterfaceC121640gRp {
    public Function1<? super View, Unit> LLLLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C121610gRm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131107705);
        setClickable(true);
    }

    public Function1<View, Unit> getEventClickListener() {
        return this.LLLLLL;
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
        06Q7.LIZIZ("LiveHostSettingEventMonitorLiveSwitch", 02y4.LIZIZ(sbLIZ));
        return super.performClick();
    }

    @Override // X.InterfaceC121640gRp
    public void setEventClickListener(Function1<? super View, Unit> function1) {
        this.LLLLLL = function1;
    }
}
