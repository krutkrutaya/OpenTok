package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.103D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103D implements View.OnClickListener {
    public final /* synthetic */ 036W LL;

    public C103D(036W r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0 onConfirmClick = this.LL.getOnConfirmClick();
        if (onConfirmClick != null) {
            onConfirmClick.invoke();
        }
    }
}
