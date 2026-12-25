package X;

import androidx.lifecycle.Observer;
import c8d.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFV<T> implements Observer {
    public final /* synthetic */ Function2<Boolean, String, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0uFV(Function2<? super Boolean, ? super String, Unit> function2) {
        this.LL = function2;
    }

    public final void onChanged(Object obj) {
        String str;
        Function2<Boolean, String, Unit> function2 = this.LL;
        a.LIZ.getClass();
        19Yl r0 = a.LIZJ;
        if (r0 == null || (str = r0.LIZJ) == null) {
            str = "";
        }
        function2.invoke(obj, str);
    }
}
