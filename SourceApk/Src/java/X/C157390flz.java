package X;

import android.view.View;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0flz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157390flz extends 02zD implements Function0<Pair<? extends Integer, ? extends Function1<? super View, ? extends Unit>>> {
    public final /* synthetic */ 0EFP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157390flz(0EFP r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        int i = this.LL.LLJLL;
        if (i > 0) {
            return new Pair(Integer.valueOf(i), this.LL.LLJLLIL);
        }
        return null;
    }
}
