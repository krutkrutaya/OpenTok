package X;

import android.view.KeyEvent;
import android.view.View;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121650gRq {
    public static void LIZ(List list, Function1 function1) {
        InterfaceC121640gRp interfaceC121640gRp;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                KeyEvent.Callback callback = (View) it.next();
                if ((callback instanceof InterfaceC121640gRp) && (interfaceC121640gRp = (InterfaceC121640gRp) callback) != null) {
                    interfaceC121640gRp.setEventClickListener(function1);
                }
            }
        }
    }
}
