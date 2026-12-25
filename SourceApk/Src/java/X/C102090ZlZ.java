package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoSugCardProcessor$handleSug$1", f = "TakoSugCardProcessor.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.0ZlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102090ZlZ extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;
    public final /* synthetic */ TakoSug LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102090ZlZ(TakoEnterParams takoEnterParams, TakoSug takoSug, 03z4<? super C102090ZlZ> r4) {
        super(1, r4);
        this.LLJJIJI = takoEnterParams;
        this.LLJJIJIIJIL = takoSug;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C102090ZlZ(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        049E r1;
        02xm.LIZ("TakoSugCardProcessor@20e0.handleSug$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0JQT r2 = 0JQT.LIZ;
            Long lLJFF = 07Hl.LJFF(this.LLJJIJI.botInfo.botId);
            Integer numLJ = 07Hl.LJ(this.LLJJIJI.botInfo.botSource);
            r2.getClass();
            0DxK r0 = 0JQT.LJI(numLJ, lLJFF);
            if (r0 != null && (r1 = r0.LJIJI) != null) {
                TakoSug takoSug = this.LLJJIJIIJIL;
                this.LL = 1;
                if (r1.emit(takoSug, this) == objLJFF) {
                    02xm.LIZIZ("TakoSugCardProcessor@20e0.handleSug$1");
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
        02xm.LIZIZ("TakoSugCardProcessor@20e0.handleSug$1");
        return unit;
    }
}
