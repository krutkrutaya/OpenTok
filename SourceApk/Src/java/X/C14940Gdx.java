package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14940Gdx extends 02zD implements Function2<SearchCLASubtitleAssem, 084X<? extends 08Ag>, Unit> {
    public C14940Gdx() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        08Ag r3;
        SearchCLASubtitleAssem searchCLASubtitleAssem = (SearchCLASubtitleAssem) obj;
        084X r9 = (084X) obj2;
        if (r9 != null && (r3 = (08Ag) r9.LIZ) != null) {
            String str = r3.LIZ;
            Aweme aweme = searchCLASubtitleAssem.LLJJJ;
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                String str2 = r3.LIZJ;
                if (str2 == null || str2.length() == 0 || Intrinsics.LJI(r3.LIZJ, " ")) {
                    0RL7 r0 = searchCLASubtitleAssem.LLJJIJIL;
                    (r0 != null ? r0 : null).setText("");
                } else {
                    0RL7 r02 = searchCLASubtitleAssem.LLJJIJIL;
                    if (r02 == null) {
                        r02 = null;
                    }
                    if (r02.getState() != 0RLO.CLOSED) {
                        08K4.LIZ().LIZJ(r3, false);
                        String str3 = r3.LIZJ;
                        if (str3 != null && str3.length() - 1 > 0 && str3.charAt(str3.length() - 1) == ' ') {
                            r3.LIZJ = str3.subSequence(0, str3.length() - 1).toString();
                        }
                        0RL7 r03 = searchCLASubtitleAssem.LLJJIJIL;
                        (r03 != null ? r03 : null).setText(r3.LIZJ);
                        08K4.LIZ().LIZIZ(r3, "SUCCESS");
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
