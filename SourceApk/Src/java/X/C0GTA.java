package X;

import android.view.View;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* renamed from: X.0GTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GTA {
    public static C0GX6 LIZ(View view) {
        C0GT8 c0gt8 = C0GT8.LIZIZ;
        Reference reference = (Reference) c0gt8.LIZ.get(view);
        Object obj = null;
        Object obj2 = reference != null ? reference.get() : null;
        int i = 0;
        while (view.getId() != 16908290) {
            if (i <= 30) {
                Reference reference2 = (Reference) c0gt8.LIZ.get(view);
                if (reference2 != null) {
                    obj2 = reference2.get();
                    if (obj2 == null) {
                        break;
                        break;
                    }
                    break;
                }
                obj2 = null;
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                view = (View) parent;
                i++;
            } else {
                break;
            }
        }
        obj = obj2;
        C0GX6 c0gx6 = (C0GX6) obj;
        return c0gx6 == null ? new C0GX6() : c0gx6;
    }

    public static void LIZIZ(View view, C0GX6 c0gx6) {
        C0GT8.LIZIZ.LIZ.put(view, new WeakReference(c0gx6));
        C0GT9.LIZ.put(Integer.valueOf(view.hashCode()), c0gx6);
    }

    public static void LIZJ(View view) {
        C0GT8.LIZIZ.LIZ.remove(view);
        C0GT9.LIZ.remove(Integer.valueOf(view.hashCode()));
    }
}
