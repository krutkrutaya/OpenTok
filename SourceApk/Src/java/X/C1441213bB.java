package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.13bB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1441213bB {
    public static final /* synthetic */ int LIZ = 0;

    public static 0GXP LIZ(Fragment fragment, 02LM r4) {
        for (int i = 0; fragment != null && i <= 6; i++) {
            0GXP r0 = LIZIZ(0, fragment);
            if (r0 != null) {
                return r0;
            }
            fragment = fragment.getParentFragment();
        }
        if (r4 instanceof 0GXP) {
            return (0GXP) r4;
        }
        return null;
    }

    public static 0GXP LIZIZ(int i, Fragment fragment) {
        0Ayp it;
        0GXP r0;
        if ((fragment instanceof 0GXP) && fragment.isAdded() && !fragment.isDetached()) {
            return (0GXP) fragment;
        }
        if (i >= 6) {
            return null;
        }
        try {
            it = new 0Ayi(fragment.getChildFragmentManager().LJJLIIIJLJLI()).iterator();
        } catch (IllegalStateException unused) {
        }
        do {
            0Ayp r1 = it;
            if (!r1.hasNext()) {
                return null;
            }
            r0 = LIZIZ(i + 1, (Fragment) r1.next());
        } while (r0 == null);
        return r0;
    }
}
