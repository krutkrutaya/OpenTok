package X;

import android.content.Context;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel$selectMusic$1$6", f = "LiveHighlightViewModel.kt", l = {436}, m = "invokeSuspend")
/* renamed from: X.0gKT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117080gKT extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ LiveHighlightViewModel LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117080gKT(03KJ<String> r2, LiveHighlightViewModel liveHighlightViewModel, long j, Context context, 03z4<? super C117080gKT> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = liveHighlightViewModel;
        this.LLJJJ = j;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C117080gKT c117080gKT = new C117080gKT(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c117080gKT.LLJJIJI = obj;
        return c117080gKT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        03KJ<String> r4;
        02xm.LIZ("LiveHighlightViewModel@9d4.selectMusic$1$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r4 = this.LLJJIJIIJIL;
                LiveHighlightViewModel liveHighlightViewModel = this.LLJJIJIL;
                long j = this.LLJJJ;
                Context context = this.LLJJJIL;
                this.LLJJIJI = r4;
                this.LL = 1;
                liveHighlightViewModel.getClass();
                obj = LiveHighlightViewModel.La3(j, context, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveHighlightViewModel@9d4.selectMusic$1$6");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r4 = (03KJ) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            String str = (String) obj;
            if (str == null) {
                str = "";
            }
            r4.element = str;
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D r0 = 030D.box-impl(unit);
        02xm.LIZIZ("LiveHighlightViewModel@9d4.selectMusic$1$6");
        return r0;
    }
}
