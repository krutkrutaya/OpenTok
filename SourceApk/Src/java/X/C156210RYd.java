package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem$1", f = "SearchCLASubtitleCommonAssem.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.0RYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156210RYd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchCLASubtitleCommonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156210RYd(SearchCLASubtitleCommonAssem searchCLASubtitleCommonAssem, 03z4<? super C156210RYd> r3) {
        super(2, r3);
        this.LLJJIJI = searchCLASubtitleCommonAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C156210RYd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchCLASubtitleCommonAssem@cc8e.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, null);
            if (iTranslationService == null) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("SearchCLASubtitleCommonAssem@cc8e.<init>$1");
                return unit;
            }
            03gM r2 = iTranslationService.LJJIIZ();
            final SearchCLASubtitleCommonAssem searchCLASubtitleCommonAssem = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0Rbz
                public final Object emit(Object obj2, 03z4 r5) {
                    SearchCLASubtitleCommonAssem searchCLASubtitleCommonAssem2 = searchCLASubtitleCommonAssem;
                    Aweme aweme = searchCLASubtitleCommonAssem2.LLJJJJJIL;
                    if (aweme != null) {
                        searchCLASubtitleCommonAssem2.Ts().Ma3(aweme);
                        searchCLASubtitleCommonAssem2.Xs(aweme);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                C751802xm.LIZIZ("SearchCLASubtitleCommonAssem@cc8e.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("SearchCLASubtitleCommonAssem@cc8e.<init>$1");
        return unit2;
    }
}
