package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0R7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149390R7x extends 02zD implements Function2<View, MotionEvent, Boolean> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149390R7x(SearchResultFragmentNew searchResultFragmentNew) {
        super(2);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        searchResultFragmentNew.getClass();
        if (((MotionEvent) obj2).getActionMasked() == 0) {
            searchResultFragmentNew.o00(view);
        }
        return Boolean.FALSE;
    }
}
