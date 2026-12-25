package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJN extends 02zD implements Function2<Function1<? super Boolean, ? extends Unit>, Function0<? extends Unit>, DialogInterface> {
    public final /* synthetic */ C0iJS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iJN(C0iJS c0iJS) {
        super(2);
        this.LL = c0iJS;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function0 function0 = (Function0) obj2;
        return this.LL.LJ.LIZIZ(false, function0, (Function1) obj);
    }
}
