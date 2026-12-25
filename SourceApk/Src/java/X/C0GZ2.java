package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import java.util.Set;

/* renamed from: X.0GZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GZ2 {
    public static final /* synthetic */ int LIZ = 0;

    public static AbsSearchBaseFragment LIZ(02LM r2, String str, boolean z, SearchResultParam searchResultParam) {
        if (((Set) 0Y3C.LIZIZ.getValue()).contains(str) && (!0Afd.LIZIZ.LIZLLL())) {
            return 1BWT.LIZ(str, false, searchResultParam);
        }
        AbsSearchBaseFragment absSearchBaseFragmentLIZ = 1BWU.LIZ().LIZ(r2, str, z, searchResultParam);
        return absSearchBaseFragmentLIZ == null ? 1BWT.LIZ(str, 0Afd.LIZIZ.LIZLLL(), searchResultParam) : absSearchBaseFragmentLIZ;
    }
}
