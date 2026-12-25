package X;

import androidx.lifecycle.Observer;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07F3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07F3 {
    public final 02zH LIZ = 02zF.LIZJ(new C358307Ft());
    public final 02zH LIZIZ = 02zF.LIZJ(new C358507Fv());

    public final void LIZ(String str, Observer observer) {
        LIZJ().put(str, observer);
    }

    public final void LIZIZ(String str, final Function1 function1) {
        LIZJ().put(str, new Observer() { // from class: X.07G1
            public final void onChanged(Object obj) {
                Object obj2;
                089N r3 = (089N) obj;
                Function1<T, Unit> function12 = function1;
                if (r3 == null || (obj2 = r3.LIZIZ) == null) {
                    obj2 = null;
                }
                function12.invoke(obj2);
            }
        });
    }

    public final HashMap<String, Observer<089N>> LIZJ() {
        return (HashMap) this.LIZ.getValue();
    }
}
