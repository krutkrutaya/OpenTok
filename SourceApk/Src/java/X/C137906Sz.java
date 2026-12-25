package X;

import com.ss.android.ugc.aweme.feed.api.recommend.RecommendFeedProcessorRegistry;
import com.ss.android.ugc.aweme.feed.api.recommend.processors.DramaCardResponseProcessor;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lemon.ILemonService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C137906Sz extends 02zD implements Function0<List<? extends C06TE<FeedItemList>>> {
    public final /* synthetic */ C137506Sv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137906Sz(C137506Sv c137506Sv) {
        super(0);
        this.LL = c137506Sv;
    }

    public final Object invoke() {
        getClass();
        List listLJIILJJIL = 0304.LJIILJJIL(new C06TE[]{new 0DXI(), new 0DXM(), new 0DXU(), new 0DXY(), new 0DXh(), new DramaCardResponseProcessor()});
        if (((Boolean) 0CkB.LIZ.getValue()).booleanValue()) {
            listLJIILJJIL.add(new 0K3P());
        }
        listLJIILJJIL.add(new 0DYp());
        if (((Boolean) 0DYs.LIZ.getValue()).booleanValue()) {
            listLJIILJJIL.add(new 0Do7());
        }
        if (0DRz.LIZ()) {
            listLJIILJJIL.add(new 0DZ8());
        }
        listLJIILJJIL.add(new 0DZF());
        if (PluggableExtentionKt.pluggableSpiForReal(ILemonService.class) == null) {
            listLJIILJJIL.add(new 1FIu());
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            iLiveOuterService.Y2();
        }
        if (C131406Qm.LIZ()) {
            listLJIILJJIL.add(new 0Daj());
        }
        if (((Number) C131406Qm.LIZ.getValue()).intValue() == 3) {
            listLJIILJJIL.add(new 0mlR());
        }
        if (054Y.LIZ().mainEnable) {
            listLJIILJJIL.add(new 0Dat());
        }
        if (((Boolean) 0DZ6.LIZ.getValue()).booleanValue()) {
            listLJIILJJIL.add(new 0mSy());
        }
        if (((Boolean) 0DbU.LIZ.getValue()).booleanValue()) {
            listLJIILJJIL.add(new 0FWf());
        }
        listLJIILJJIL.addAll(RecommendFeedProcessorRegistry.INSTANCE.responseProcessors());
        return listLJIILJJIL;
    }
}
