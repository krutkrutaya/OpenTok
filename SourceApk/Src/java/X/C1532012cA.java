package X;

import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.HighlightInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeCardAssem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12cA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1532012cA implements 0Gep {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ SearchAdMixedCreativeCardAssem LIZIZ;

    public C1532012cA(Aweme aweme, SearchAdMixedCreativeCardAssem searchAdMixedCreativeCardAssem) {
        this.LIZ = aweme;
        this.LIZIZ = searchAdMixedCreativeCardAssem;
    }

    public final List<HighlightInfo> LIZ() {
        return this.LIZ.getHighlightInfoList();
    }

    public final List<Object> LIZIZ(String str, String str2, Position position) {
        if (!Intrinsics.LJI(str2, "search_desc") || position.getBegin() < 0 || position.getBegin() >= position.getEnd() || position.getEnd() > str.length()) {
            return null;
        }
        return 0304.LJIIJJI(new Object[]{new ForegroundColorSpan(08xp.LIZIZ(2131100663, this.LIZIZ.getContext())), new 0BD5(42, true)});
    }
}
