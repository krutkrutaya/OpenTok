package X;

import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM$handleRetry$1", f = "PoiMapModePageVM.kt", l = {251}, m = "invokeSuspend")
/* renamed from: X.11X4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11X4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiMapModePageVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11X4(PoiMapModePageVM poiMapModePageVM, 03z4<? super C11X4> r3) {
        super(2, r3);
        this.LLJJIJI = poiMapModePageVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C11X4(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapModePageVM@49e4.handleRetry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C11WW c11ww = this.LLJJIJI.LL;
            C11X6 c11x6 = c11ww.LIZIZ;
            if (c11x6 != null) {
                c11x6.onRetry(c11ww);
            }
            PoiMapModePageVM poiMapModePageVM = this.LLJJIJI;
            C11WU c11wu = poiMapModePageVM.LLJJJJJIL;
            if (c11wu != null) {
                this.LL = 1;
                if (poiMapModePageVM.Oa3(c11wu, false, this) == objLJFF) {
                    02xm.LIZIZ("PoiMapModePageVM@49e4.handleRetry$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapModePageVM@49e4.handleRetry$1");
        return unit;
    }
}
