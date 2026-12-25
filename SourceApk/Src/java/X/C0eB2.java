package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EB2 {
    public static final List<WeakReference<Function0<String>>> LIZ = new ArrayList();

    public static void LIZ() {
        List<WeakReference<Function0<String>>> list = LIZ;
        synchronized (list) {
            03S5.LJJIIJ(list, true, new 0dUn());
        }
    }

    public static final void LIZIZ(Function0<String> function0) {
        List<WeakReference<Function0<String>>> list = LIZ;
        synchronized (list) {
            03S5.LJJIIJ(list, true, new 0dUm(function0));
        }
    }
}
