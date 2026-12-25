package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ezi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140420ezi extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140420ezi(SearchVideoHolder searchVideoHolder, String str) {
        super(2);
        this.LL = searchVideoHolder;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video partial callback fired, aid=");
        Aweme aweme = ((0KB4) this.LL).LL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        SearchVideoHolder searchVideoHolder = this.LL;
        searchVideoHolder.s = false;
        String str = this.LLJJIJI;
        if (str == null) {
            str = searchVideoHolder.U().LJIIIIZZ;
        }
        if (Intrinsics.LJI(str, "visual_search")) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Z58(searchVideoHolder, str, (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
