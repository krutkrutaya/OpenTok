package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QVL implements View.OnClickListener {
    public final /* synthetic */ 033y LL;

    public C0QVL(033y r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function1 function1 = this.LL.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }
}
