package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleAssem$1", f = "SearchCLASubtitleAssem.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0GdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14680GdX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchCLASubtitleAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14680GdX(SearchCLASubtitleAssem searchCLASubtitleAssem, 03z4<? super C14680GdX> r3) {
        super(2, r3);
        this.LLJJIJI = searchCLASubtitleAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C14680GdX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCLASubtitleAssem@ea87.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r2 = 047Z.LIZIZ.LJJIIZ();
            final SearchCLASubtitleAssem searchCLASubtitleAssem = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0g0r
                public final Object emit(Object obj2, 03z4 r5) {
                    Aweme aweme = searchCLASubtitleAssem.LLJJJ;
                    if (aweme != null) {
                        SearchCLASubtitleAssem searchCLASubtitleAssem2 = searchCLASubtitleAssem;
                        searchCLASubtitleAssem2.Ts().Ma3(aweme);
                        searchCLASubtitleAssem2.Xs(aweme);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("SearchCLASubtitleAssem@ea87.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchCLASubtitleAssem@ea87.<init>$1");
        return unit;
    }
}
