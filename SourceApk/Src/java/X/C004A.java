package X;

import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;

/* renamed from: X.004A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C004A {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0042, X.01UQ] */
    public static C01UQ LIZ(OnBackPressedDispatcher onBackPressedDispatcher, LifecycleOwner lifecycleOwner, final Function1 function1, int i) {
        if ((i & 1) != 0) {
            lifecycleOwner = null;
        }
        final boolean z = (i & 2) != 0;
        ?? r0 = new AnonymousClass0042(z) { // from class: X.01UQ
            @Override // X.AnonymousClass0042
            public final void LIZIZ() {
                function1.invoke(this);
            }
        };
        if (lifecycleOwner != null) {
            onBackPressedDispatcher.LIZ(lifecycleOwner, r0);
            return r0;
        }
        onBackPressedDispatcher.LIZIZ(r0);
        return r0;
    }
}
