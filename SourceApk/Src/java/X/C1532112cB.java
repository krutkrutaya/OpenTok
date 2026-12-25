package X;

import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.HighlightInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopVideoSingleCardAssem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12cB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1532112cB implements 0Gep {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ SearchAdTopVideoSingleCardAssem LIZIZ;

    public C1532112cB(Aweme aweme, SearchAdTopVideoSingleCardAssem searchAdTopVideoSingleCardAssem) {
        this.LIZ = aweme;
        this.LIZIZ = searchAdTopVideoSingleCardAssem;
    }

    public final List<HighlightInfo> LIZ() {
        Aweme aweme = this.LIZ;
        if (aweme != null) {
            return aweme.getHighlightInfoList();
        }
        return null;
    }

    public final List<Object> LIZIZ(String str, String str2, Position position) {
        if (Intrinsics.LJI(str2, "search_desc")) {
            return 0304.LJ(new Object[]{new ForegroundColorSpan(08xp.LIZIZ(2131099781, this.LIZIZ.getContext())), new 0BD5(42, true)});
        }
        return null;
    }
}
