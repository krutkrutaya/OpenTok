package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleViewVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157530RbL extends 02zD implements Function2<SearchCLASubtitleCommonAssem, C0RLO, Unit> {
    public C157530RbL() {
        super(2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws 09uT {
        SearchCLASubtitleCommonAssem searchCLASubtitleCommonAssem = (SearchCLASubtitleCommonAssem) obj;
        int i = C157940Rc0.LIZ[((C0RLO) obj2).ordinal()];
        if (i == 1) {
            032r r1 = searchCLASubtitleCommonAssem.LLJJIJI;
            if (r1 != null) {
                r1.LIZ(EnumC152680RKo.OFF, false);
            }
            TextView textView = searchCLASubtitleCommonAssem.LLJJIJIIJIL;
            if (textView != null) {
                C128000fM.LJLZ(8, textView);
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            032r r12 = searchCLASubtitleCommonAssem.LLJJIJI;
            if (r12 != null) {
                r12.LIZ(EnumC152680RKo.ON, false);
            }
            SearchCLASubtitleViewVM searchCLASubtitleViewVMUs = searchCLASubtitleCommonAssem.Us();
            searchCLASubtitleViewVMUs.getClass();
            searchCLASubtitleViewVMUs.setState(new C158250RcV(""));
        }
        return Unit.LIZ;
    }
}
