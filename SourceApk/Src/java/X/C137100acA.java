package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0acA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137100acA extends 0NBg {
    public final /* synthetic */ 035p LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C137100acA(035p r3, Function1<? super Boolean, Unit> function1) {
        super(0, 3);
        this.LLJJJIL = r3;
        this.LLJJJJ = function1;
    }

    public final void LIZ(View view) {
        039z r0 = this.LLJJJIL.LLLIL;
        boolean z = !(r0 != null && r0.isChecked());
        039z r02 = this.LLJJJIL.LLLIL;
        if (r02 != null) {
            r02.setChecked(z);
        }
        Function1<Boolean, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        if (z) {
            return;
        }
        1HSR.LIZ.getClass();
        1HSR.LJJIIJ();
    }
}
