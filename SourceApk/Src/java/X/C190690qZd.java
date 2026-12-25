package X;

import android.app.Activity;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0qZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190690qZd {
    public static Method LIZLLL;
    public static Field LJ;
    public final ViewGroup LIZ;
    public final int LIZIZ = System.identityHashCode(this);
    public final C190720qZg LIZJ = new InterfaceC190710qZf() { // from class: X.0qZg
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0qZg] */
    public C190690qZd(Activity activity) {
        this.LIZ = activity.getWindow().getDecorView() instanceof ViewGroup ? (ViewGroup) activity.getWindow().getDecorView() : null;
    }

    public final void LIZ() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (LIZLLL == null) {
            try {
                Method declaredMethod = Class.forName("android.view.View").getDeclaredMethod("getListenerInfo", new Class[0]);
                LIZLLL = declaredMethod;
                if (declaredMethod != null) {
                    declaredMethod.setAccessible(true);
                }
            } catch (Exception unused) {
            }
        }
        if (LJ == null) {
            try {
                Field declaredField = Class.forName("android.view.View$ListenerInfo").getDeclaredField("mOnClickListener");
                LJ = declaredField;
                if (declaredField != null) {
                    declaredField.setAccessible(true);
                }
            } catch (Exception unused2) {
            }
        }
        LIZJ(0, this.LIZ);
    }

    public final void LIZIZ(int i, View view, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        final View.OnClickListener onClickListener;
        if (!z) {
            if (!view.isClickable()) {
                return;
            }
            if (i == 0 && view.getTag(this.LIZIZ) != null) {
                return;
            }
        }
        try {
            Object objInvoke = LIZLLL.invoke(view, new Object[0]);
            if (objInvoke == null || (onClickListener = (View.OnClickListener) LJ.get(objInvoke)) == null || (onClickListener instanceof ViewOnClickListenerC190700qZe)) {
                return;
            }
            Field field = LJ;
            final C190720qZg c190720qZg = this.LIZJ;
            field.set(objInvoke, new View.OnClickListener(onClickListener, c190720qZg) { // from class: X.0qZe
                public final InterfaceC190710qZf LL;
                public final View.OnClickListener LLJJIJI;

                {
                    this.LLJJIJI = onClickListener;
                    this.LL = c190720qZg;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    InterfaceC190710qZf interfaceC190710qZf = this.LL;
                    if (interfaceC190710qZf != null) {
                        interfaceC190710qZf.getClass();
                        C176010pr3.LIZ = SystemClock.elapsedRealtime();
                    }
                    View.OnClickListener onClickListener2 = this.LLJJIJI;
                    if (onClickListener2 != null) {
                        onClickListener2.onClick(view2);
                    }
                }
            });
            view.setTag(this.LIZIZ, Integer.valueOf(i));
        } catch (Exception unused) {
        }
    }

    public final void LIZJ(int i, View view) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (view.getVisibility() == 0) {
            boolean z = i == 1;
            if (!(view instanceof ViewGroup)) {
                LIZIZ(i, view, z);
                return;
            }
            boolean z2 = i > 0;
            ViewGroup viewGroup = (ViewGroup) view;
            if (((viewGroup instanceof AbsListView) || (viewGroup instanceof RecyclerView)) && !z2) {
                i = 1;
            } else {
                LIZIZ(i, view, z);
                if (z2) {
                    i++;
                }
            }
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                LIZJ(i, viewGroup.getChildAt(i2));
            }
        }
    }
}
