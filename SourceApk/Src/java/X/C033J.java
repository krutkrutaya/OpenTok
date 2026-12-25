package X;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.033J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C033J extends FrameLayout {
    public Function0<Unit> LL;

    public C033J(Context context) {
        super(context, null, 0);
    }

    public C033J(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        Integer num;
        Function0<Unit> function0;
        super.onConfigurationChanged(configuration);
        if (0Doe.LIZJ() != 1 || (num = 0Doe.LIZIZ().enableOrientation) == null || num.intValue() != 1 || (function0 = this.LL) == null) {
            return;
        }
        function0.invoke();
    }

    public final void setBlock(Function0<Unit> function0) {
        this.LL = function0;
    }
}
