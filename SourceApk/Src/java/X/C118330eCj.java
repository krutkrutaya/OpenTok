package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.ISeriesPlayNextService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.commonfeed.component.playnext.SeriesAutoPlayNextProtocolImpl$loadData$1", f = "SeriesAutoPlayNextProtocolImpl.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0eCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118330eCj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C118340eCk LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118330eCj(C118340eCk c118340eCk, long j, Function0<Unit> function0, 03z4<? super C118330eCj> r6) {
        super(2, r6);
        this.LLJJIJI = c118340eCk;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C118330eCj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesAutoPlayNextProtocolImpl@37ff.loadData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ISeriesPlayNextService iSeriesPlayNextService = (ISeriesPlayNextService) this.LLJJIJI.LIZJ.getValue();
            if (iSeriesPlayNextService != null) {
                Aweme aweme = this.LLJJIJI.LIZ.getAweme();
                long j = this.LLJJIJIIJIL;
                this.LL = 1;
                if (iSeriesPlayNextService.loadVideoList(aweme, j, this) == objLJFF) {
                    02xm.LIZIZ("SeriesAutoPlayNextProtocolImpl@37ff.loadData$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeriesAutoPlayNextProtocolImpl@37ff.loadData$1");
        return unit;
    }
}
