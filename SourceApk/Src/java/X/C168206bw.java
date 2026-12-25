package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C168206bw {
    /* JADX WARN: Multi-variable type inference failed */
    public static final Activity LIZ(Context context) {
        Context baseContext;
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof InterfaceC168406by) {
            return ((InterfaceC168406by) context).getActivity();
        }
        if (!(context instanceof ContextWrapper) || (baseContext = ((ContextWrapper) context).getBaseContext()) == null) {
            return null;
        }
        return LIZ(baseContext);
    }

    public static final <E> E LIZIZ(Iterable<? extends E> iterable, Function1<? super E, Boolean> function1) {
        Iterator<? extends E> it = iterable.iterator();
        while (it.hasNext()) {
            E next = it.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                it.remove();
                return next;
            }
        }
        return null;
    }

    public static final <E> void LIZJ(Iterable<? extends E> iterable, Function1<? super E, Boolean> function1, Function1<? super E, Unit> function12) {
        Iterator<? extends E> it = iterable.iterator();
        while (it.hasNext()) {
            E next = it.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                it.remove();
                function12.invoke(next);
            }
        }
    }

    public static final void LIZLLL(InterfaceC175106d3 interfaceC175106d3, C181606e6 c181606e6) {
        c181606e6.invoke(interfaceC175106d3);
        List<InterfaceC175106d3> children = interfaceC175106d3.getChildren();
        if (children != null) {
            Iterator<T> it = children.iterator();
            while (it.hasNext()) {
                LIZLLL((InterfaceC175106d3) it.next(), c181606e6);
            }
        }
    }
}
