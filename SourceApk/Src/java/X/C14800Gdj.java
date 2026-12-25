package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Gdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14800Gdj extends 02zD implements Function2<SearchCLASubtitleAssem, 084X<? extends View>, Unit> {
    public C14800Gdj() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchCLASubtitleAssem searchCLASubtitleAssem = (SearchCLASubtitleAssem) obj;
        if (obj2 != null && searchCLASubtitleAssem.LLJJJ != null) {
            0RL7 r1 = searchCLASubtitleAssem.LLJJIJIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.setSubtitleVisible(false);
        }
        return Unit.LIZ;
    }
}
