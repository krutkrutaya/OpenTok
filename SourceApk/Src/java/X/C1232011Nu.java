package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1232011Nu implements 0JbU {
    public static final ConcurrentHashMap<Integer, CopyOnWriteArrayList<InterfaceC1232111Nv>> LIZ;

    static {
        new C1232211Nw();
        LIZ = new ConcurrentHashMap<>();
    }

    public final void LIZ(Context context, int i, View view, Function1 function1) {
        function1.invoke(C1232211Nw.LIZIZ(context, i, view instanceof ViewGroup ? (ViewGroup) view : null));
    }
}
