package X;

import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125890JuV extends 02zD implements Function0<ViewModelProvider> {
    public final /* synthetic */ C324105Xy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125890JuV(C324105Xy c324105Xy) {
        super(0);
        this.LL = c324105Xy;
    }

    public final Object invoke() {
        02LM r0 = this.LL.LJ;
        if (r0 != null) {
            return ViewModelProviders.of(r0);
        }
        return null;
    }
}
