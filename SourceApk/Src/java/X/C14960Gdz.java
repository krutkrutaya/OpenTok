package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Gdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14960Gdz extends 02zD implements Function2<SearchCLASubtitleAssem, C15370Gee, Unit> {
    public C14960Gdz() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchCLASubtitleAssem searchCLASubtitleAssem = (SearchCLASubtitleAssem) obj;
        C15370Gee c15370Gee = (C15370Gee) obj2;
        if (c15370Gee != null) {
            if (c15370Gee.LIZIZ == 1) {
                searchCLASubtitleAssem.Ys();
            } else {
                0RL7 r1 = searchCLASubtitleAssem.LLJJIJIL;
                if (r1 == null) {
                    r1 = null;
                }
                r1.setSubtitleEnabled(false);
            }
        }
        return Unit.LIZ;
    }
}
