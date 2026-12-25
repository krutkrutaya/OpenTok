package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vOO extends 09Us {
    public final /* synthetic */ Function1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vOO(Function1 function1) {
        super(300L);
        this.LLJJIJIL = function1;
    }

    public final void LIZ(View view) {
        if (view != null) {
            this.LLJJIJIL.invoke(view);
        }
    }
}
