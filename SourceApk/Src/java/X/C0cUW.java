package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.fragment.app.Fragment;

/* renamed from: X.0CUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUW {
    public static final Fragment LIZ(09Il r1) {
        if (r1 instanceof Fragment) {
            return (Fragment) r1;
        }
        return null;
    }

    public static final Fragment LIZIZ(09yF r1) {
        if (r1 instanceof Fragment) {
            return (Fragment) r1;
        }
        return null;
    }

    public static final 09yF LIZJ(View view) {
        Context context;
        0FIy r0;
        09yF r1;
        if (C0CUY.LIZ()) {
            return null;
        }
        if (view != null && (context = view.getContext()) != null && (r0 = LJI(context)) != null) {
            09yF r12 = r0.LIZJ();
            if ((r12 instanceof 09yF) && (r1 = r12) != null) {
                return r1;
            }
        }
        Fragment fragmentLIZ = 06z7.LIZ(view);
        if (fragmentLIZ != null) {
            return LIZLLL(fragmentLIZ);
        }
        return null;
    }

    public static 09yF LIZLLL(Fragment fragment) {
        if (C0CUY.LIZ()) {
            return null;
        }
        while (fragment != null) {
            if (fragment instanceof 09yF) {
                return (09yF) fragment;
            }
            fragment = fragment.getParentFragment();
        }
        return null;
    }

    public static final 09Il LJ(View view) {
        Context context;
        0FIy r0;
        09Il r1;
        if (C0CUY.LIZ()) {
            return null;
        }
        if (view != null && (context = view.getContext()) != null && (r0 = LJI(context)) != null) {
            09Il r12 = r0.LIZJ();
            if ((r12 instanceof 09Il) && (r1 = r12) != null) {
                return r1;
            }
        }
        Fragment fragmentLIZ = 06z7.LIZ(view);
        if (fragmentLIZ != null) {
            return LJFF(fragmentLIZ);
        }
        return null;
    }

    public static final 09Il LJFF(Fragment fragment) {
        if (C0CUY.LIZ()) {
            return null;
        }
        while (fragment != null) {
            if (fragment instanceof 09Il) {
                return (09Il) fragment;
            }
            fragment = fragment.getParentFragment();
        }
        return null;
    }

    public static final 0FIy LJI(Context context) {
        if (context instanceof 0FIy) {
            return (0FIy) context;
        }
        if (context instanceof ContextWrapper) {
            return LJI(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }
}
