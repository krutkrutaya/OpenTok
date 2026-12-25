package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;

/* renamed from: X.0DQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQ7 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0DQ9());

    /* JADX WARN: Removed duplicated region for block: B:59:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.lifecycle.ViewModelProvider LIZ(android.view.View r5, X.02LM r6) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DQ7.LIZ(android.view.View, X.02LM):androidx.lifecycle.ViewModelProvider");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final androidx.lifecycle.ViewModelProvider LIZIZ(androidx.fragment.app.Fragment r5, X.02LM r6) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DQ7.LIZIZ(androidx.fragment.app.Fragment, X.02LM):androidx.lifecycle.ViewModelProvider");
    }

    public static final ViewModelProvider LIZJ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Fragment) {
            return ViewModelProviders.of((Fragment) lifecycleOwner);
        }
        if (lifecycleOwner instanceof 02LM) {
            return ViewModelProviders.of((02LM) lifecycleOwner);
        }
        return null;
    }
}
