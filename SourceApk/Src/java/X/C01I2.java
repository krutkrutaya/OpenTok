package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.nita.memory.MemoryManager;

/* renamed from: X.01I2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01I2 {
    public static C01I4 LIZ;

    public static boolean LIZ(int i, Context context) {
        049z r0 = C01I0.LIZ(i);
        if (r0 == null) {
            return false;
        }
        return 04Ek.LIZJ(i, context, r0.LL);
    }

    public static boolean LIZIZ(Context context, String str) {
        049z r0 = C01I0.LIZIZ(str);
        if (r0 == null) {
            return false;
        }
        return 04Ek.LIZJ(r0.LLJJIJI[0], context, r0.LL);
    }

    public static View LIZJ(int i, Activity activity) {
        return LIZLLL(i, activity, new FrameLayout(activity), false);
    }

    public static View LIZLLL(int i, Activity activity, ViewGroup viewGroup, boolean z) {
        049z r1 = C01I0.LIZ(i);
        if (LIZ == null || r1 == null) {
            return C302701Hz.LIZIZ(activity, i, viewGroup, z, -1);
        }
        049z r0 = C01I0.LIZ(i);
        r0.getClass();
        View view = (View) 04AN.LIZ(r0.LL, i, activity);
        if (viewGroup == null || !z) {
            return view;
        }
        viewGroup.addView(view, view.getLayoutParams());
        return viewGroup;
    }

    public static View LJ(int i, Context context) {
        return LJFF(context, context, i, new FrameLayout(context), false);
    }

    public static View LJFF(Context context, Context context2, int i, ViewGroup viewGroup, boolean z) {
        049z r1 = C01I0.LIZ(i);
        if (LIZ == null || r1 == null) {
            return C302701Hz.LIZIZ(context2, i, viewGroup, z, -1);
        }
        049z r0 = C01I0.LIZ(i);
        r0.getClass();
        View view = (View) 04AN.LIZ(r0.LL, i, context);
        if (viewGroup == null || !z) {
            return view;
        }
        viewGroup.addView(view, view.getLayoutParams());
        return viewGroup;
    }

    public static void LJI(int i, Context context) {
        049z r0;
        C01I4 c01i4 = LIZ;
        if (c01i4 == null || !c01i4.LJI || (r0 = C01I0.LIZ(i)) == null) {
            return;
        }
        04Ek.LJ(r0.LLJJJJ, context, r0.LL);
    }

    public static void LJII(Context context, String str) {
        C01I4 c01i4 = LIZ;
        if (c01i4 == null || !c01i4.LJI || C01I0.LIZIZ(str) == null) {
            return;
        }
        049z r0 = C01I0.LIZIZ(str);
        r0.getClass();
        04Ek.LJ(r0.LLJJJJ, context, r0.LL);
    }

    public static void LJIIIIZZ(int i) {
        049z r0 = C01I0.LIZ(i);
        if (r0 == null) {
            return;
        }
        MemoryManager memoryManager = MemoryManager.LLJJL;
        String str = r0.LL;
        memoryManager.getClass();
        MemoryManager.LJIL(i, str);
    }

    public static void LJIIIZ(String str) {
        049z r0 = C01I0.LIZIZ(str);
        if (r0 == null) {
            return;
        }
        MemoryManager memoryManager = MemoryManager.LLJJL;
        String str2 = r0.LL;
        int i = r0.LLJJIJI[0];
        memoryManager.getClass();
        MemoryManager.LJIL(i, str2);
    }
}
