package X;

import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* renamed from: X.1Dlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168191Dlm {
    public final CopyOnWriteArrayList<WeakReference<InterfaceC168201Dln>> LIZ = new CopyOnWriteArrayList<>();

    public final void LIZ(Function1<? super InterfaceC168201Dln, Unit> function1) {
        Iterator<WeakReference<InterfaceC168201Dln>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            InterfaceC168201Dln interfaceC168201Dln = it.next().get();
            if (interfaceC168201Dln == null) {
                it.remove();
            } else {
                function1.invoke(interfaceC168201Dln);
            }
        }
    }

    public final void LIZIZ(InterfaceC168201Dln interfaceC168201Dln) {
        03S5.LJJIIJ(this.LIZ, true, AFwS218S0000000_33_I1.get$arr$(157));
        CopyOnWriteArrayList<WeakReference<InterfaceC168201Dln>> copyOnWriteArrayList = this.LIZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<WeakReference<InterfaceC168201Dln>> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (it.next().get() == interfaceC168201Dln) {
                    return;
                }
            }
        }
        this.LIZ.add(new WeakReference<>(interfaceC168201Dln));
    }
}
