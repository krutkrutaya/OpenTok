package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.0MJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06830MJf extends 0GhF {
    public static final List<0RRe> LJIIIZ = 0304.LJIIJJI(new 0RRe[]{0RRe.PRODUCT_IN_PRODUCT_CARD, 0RRe.LIVE_IN_PRODUCT_CARD, 0RRe.VIDEO_IN_PRODUCT_CARD});
    public final ClickSearchViewModel LJIIIIZZ;

    public C06830MJf(ClickSearchViewModel clickSearchViewModel) {
        super(0RRe.PRODUCT_IN_PRODUCT_CARD, clickSearchViewModel);
        this.LJIIIIZZ = clickSearchViewModel;
    }

    public final ClickSearchViewModel LJ() {
        return this.LJIIIIZZ;
    }

    public final void LJIIIIZZ(String str, 0GiV r12) {
        this.LJIIIIZZ.Sa3(((0GhF) this).LIZJ);
        0GhF.LJII(this, ((0GhF) this).LIZIZ, str, ((0GhF) this).LIZJ, (Map) null, LIZLLL(((0GhF) this).LIZ, (Aweme) null), (0GgG) null, 96);
    }
}
