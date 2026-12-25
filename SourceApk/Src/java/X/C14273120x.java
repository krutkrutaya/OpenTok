package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.model.PageFinder;

/* renamed from: X.120x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14273120x {
    public static void LIZ(02LM r2) {
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        if (r2 == null || (supportFragmentManager = r2.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("PoiSearchMultiSelectListBtm")) == null || supportFragmentManager.LJLJJL()) {
            return;
        }
        00H0 r0 = supportFragmentManager.LJIIJ();
        r0.LJIJ(fragmentLJJJLIIL);
        r0.LJIIJJI();
    }

    public static PageFinder LIZIZ(02LM r1) {
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        if (r1 == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("PoiSearchMultiSelectListBtm")) == null) {
            return null;
        }
        return PageFinder.via(fragmentLJJJLIIL);
    }
}
