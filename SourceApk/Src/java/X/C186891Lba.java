package X;

import com.ss.android.ugc.aweme.detail.AbstractDetailFragment;

/* renamed from: X.1Lba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186891Lba {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(float f, boolean z, AbstractDetailFragment abstractDetailFragment) {
        0BXL helper;
        1P7y r0 = abstractDetailFragment.mScrollableLayout;
        if ((r0 == null || (helper = r0.getHelper()) == null || !helper.LIZIZ()) && (!z || f >= 0.1f)) {
            return z;
        }
        abstractDetailFragment.mAnimator.LIZJ();
        return false;
    }

    public static boolean LIZIZ(float f, float f2, boolean z, AbstractDetailFragment abstractDetailFragment) {
        0BXL helper;
        abstractDetailFragment.controlScroll();
        1P7y r0 = abstractDetailFragment.mScrollableLayout;
        if ((r0 == null || (helper = r0.getHelper()) == null) ? false : helper.LIZIZ()) {
            return true;
        }
        if (Math.abs(f) >= Math.abs(f2)) {
            return z;
        }
        if (f2 > 30.0f) {
            abstractDetailFragment.mAnimator.LIZIZ();
        } else if (f2 < -30.0f) {
            return true;
        }
        return z;
    }
}
