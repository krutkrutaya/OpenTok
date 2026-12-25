package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchStatusViewVM;

/* renamed from: X.0GeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15230GeQ {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(SearchApiResult searchApiResult, Exception exc, int i) throws 09uT {
        if ((i & 1) != 0) {
            searchApiResult = null;
        }
        if ((i & 2) != 0) {
            exc = null;
        }
        int i2 = 1aUp.LIZ[1aUr.LIZ(searchApiResult, exc).ordinal()];
        if (i2 == 1 || i2 == 2 || i2 == 3) {
            return true;
        }
        if (i2 == 4 || i2 == 5) {
            return false;
        }
        throw new 09uT();
    }

    public static SearchStatusViewVM LIZIZ(Fragment fragment) {
        if (fragment == null) {
            return null;
        }
        return (SearchStatusViewVM) new ViewModelProvider(fragment).get(SearchStatusViewVM.class);
    }
}
