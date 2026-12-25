package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RTA extends 02zD implements Function2<03dv, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RTA(SearchVideoHolder searchVideoHolder) {
        super(2);
        this.LL = searchVideoHolder;
    }

    public final Object invoke(Object obj, Object obj2) throws Resources.NotFoundException {
        if (obj2 != null) {
            SearchVideoHolder searchVideoHolder = this.LL;
            if (((0KB4) searchVideoHolder).LL != null) {
                0Gda r0 = searchVideoHolder.x8();
                C0RYN c0ryn = r0 != null ? r0.LLJJJ : null;
                if (!(c0ryn instanceof C156230RYf) && !(c0ryn instanceof C156240RYg)) {
                    searchVideoHolder.d7();
                }
            }
        }
        return Unit.LIZ;
    }
}
