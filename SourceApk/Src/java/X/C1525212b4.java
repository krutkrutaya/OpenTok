package X;

import android.content.Context;
import com.ss.android.ugc.aweme.search.pages.result.common.searchcomment.ui.SearchBigCommentAnchorAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12b4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1525212b4 extends 02zD implements Function0<01H3> {
    public final /* synthetic */ SearchBigCommentAnchorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1525212b4(SearchBigCommentAnchorAssem searchBigCommentAnchorAssem) {
        super(0);
        this.LL = searchBigCommentAnchorAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context != null) {
            return new 01H3(context, 2131886968);
        }
        return null;
    }
}
