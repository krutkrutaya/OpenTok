package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleViewVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157660RbY extends 02zD implements Function2<SearchCLASubtitleCommonAssem, 084X<? extends 08Ag>, Unit> {
    public C157660RbY() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        08Ag r3;
        SearchCLASubtitleCommonAssem searchCLASubtitleCommonAssem = (SearchCLASubtitleCommonAssem) obj;
        084X r8 = (084X) obj2;
        if (r8 != null && (r3 = (08Ag) r8.LIZ) != null) {
            String str = r3.LIZ;
            Aweme aweme = searchCLASubtitleCommonAssem.LLJJJJJIL;
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                String str2 = r3.LIZJ;
                if (str2 == null || str2.length() == 0 || Intrinsics.LJI(r3.LIZJ, " ")) {
                    SearchCLASubtitleViewVM searchCLASubtitleViewVMUs = searchCLASubtitleCommonAssem.Us();
                    searchCLASubtitleViewVMUs.getClass();
                    searchCLASubtitleViewVMUs.setState(new C158250RcV(""));
                } else if (((C157270Rav) searchCLASubtitleCommonAssem.Us().getState()).LL != C0RLO.CLOSED) {
                    08K4.LIZ().LIZJ(r3, false);
                    String str3 = r3.LIZJ;
                    if (str3 != null && str3.length() - 1 > 0 && str3.charAt(str3.length() - 1) == ' ') {
                        r3.LIZJ = str3.subSequence(0, str3.length() - 1).toString();
                    }
                    String str4 = r3.LIZJ;
                    if (str4 != null) {
                        SearchCLASubtitleViewVM searchCLASubtitleViewVMUs2 = searchCLASubtitleCommonAssem.Us();
                        searchCLASubtitleViewVMUs2.getClass();
                        searchCLASubtitleViewVMUs2.setState(new C158250RcV(str4));
                    }
                    08K4.LIZ().LIZIZ(r3, "SUCCESS");
                }
            }
        }
        return Unit.LIZ;
    }
}
