package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3P {
    public final CopyOnWriteArrayList<InterfaceC202670v3j> LIZ = new CopyOnWriteArrayList<>();

    public final void LIZ(Function1<? super InterfaceC202670v3j, Unit> function1) {
        Iterator<InterfaceC202670v3j> it = this.LIZ.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }
}
