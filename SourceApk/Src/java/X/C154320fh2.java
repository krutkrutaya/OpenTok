package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;

/* renamed from: X.0fh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154320fh2 implements 0Gdu {
    public final /* synthetic */ SearchVideoPhotoCommentAnchorAssem<T> LL;

    public C154320fh2(SearchVideoPhotoCommentAnchorAssem<T> searchVideoPhotoCommentAnchorAssem) {
        this.LL = searchVideoPhotoCommentAnchorAssem;
    }

    public final void LIZ(0Pnt r4) {
        int i = C154280fgy.LIZ[r4.ordinal()];
        if (i == 1) {
            this.LL.kt(true);
        } else if (i == 2 || i == 3) {
            this.LL.jt(true);
        }
    }
}
