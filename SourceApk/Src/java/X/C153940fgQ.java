package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem", f = "SearchVideoCommentAssem.kt", l = {342}, m = "setHotCommentMayAsync")
/* renamed from: X.0fgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153940fgQ extends 03z6 {
    public TuxTextView LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SearchVideoCommentAssem LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153940fgQ(SearchVideoCommentAssem searchVideoCommentAssem, 03z4<? super C153940fgQ> r2) {
        super(r2);
        this.LLJJIJIL = searchVideoCommentAssem;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchVideoCommentAssem@362c.setHotCommentMayAsync$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objUs = this.LLJJIJIL.Us((TuxTextView) null, (String) null, this);
        02xm.LIZIZ("SearchVideoCommentAssem@362c.setHotCommentMayAsync$1");
        return objUs;
    }
}
