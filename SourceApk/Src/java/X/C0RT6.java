package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RT6 extends 02zD implements Function2<View, MotionEvent, Boolean> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RT6(SearchVideoHolder searchVideoHolder) {
        super(2);
        this.LL = searchVideoHolder;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.e8((MotionEvent) obj2);
        return Boolean.FALSE;
    }
}
