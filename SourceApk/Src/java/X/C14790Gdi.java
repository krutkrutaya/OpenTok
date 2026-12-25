package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Gdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14790Gdi extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14790Gdi(SearchVideoHolder searchVideoHolder, String str) {
        super(2);
        this.LL = searchVideoHolder;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchVideoHolder searchVideoHolder = this.LL;
        searchVideoHolder.r = false;
        searchVideoHolder.W7(this.LLJJIJI);
        return Unit.LIZ;
    }
}
