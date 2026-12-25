package X;

import androidx.lifecycle.Observer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15440Gel implements Observer<C15600Gf1> {
    public Function1<? super C15600Gf1, Unit> LL = new C15450Gem();

    public final void onChanged(Object obj) {
        if (obj != null) {
            this.LL.invoke(obj);
        }
    }
}
