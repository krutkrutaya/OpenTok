package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageTransitionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS418S0200000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageTransitionFragment$onViewCreated$6$2$1", f = "TakoImageTransitionFragment.kt", l = {162, 173}, m = "invokeSuspend")
/* renamed from: X.0ZrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105640ZrI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ TakoImageTransitionFragment LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105640ZrI(Context context, Bitmap bitmap, TakoImageTransitionFragment takoImageTransitionFragment, View view, 03z4<? super C105640ZrI> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = takoImageTransitionFragment;
        this.LLJJJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C105640ZrI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        05Kr r5;
        02xm.LIZ("TakoImageTransitionFragment@e869.onViewCreated$6$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = new 05Kr();
            Context context = this.LLJJIJIIJIL;
            Bitmap bitmap = this.LLJJIJIL;
            TakoImageTransitionFragment takoImageTransitionFragment = this.LLJJJ;
            boolean z = takoImageTransitionFragment.LLJLIL;
            AwS418S0200000_16_I1 awS418S0200000_16_I1 = new AwS418S0200000_16_I1(r5, takoImageTransitionFragment, 2);
            this.LL = r5;
            this.LLJJIJI = 1;
            if (0qVQ.LIZJ(context, bitmap, z, awS418S0200000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoImageTransitionFragment@e869.onViewCreated$6$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoImageTransitionFragment@e869.onViewCreated$6$2$1");
                return unit;
            }
            r5 = this.LL;
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C105630ZrH c105630ZrH = new C105630ZrH(r5, this.LLJJIJIIJIL, this.LLJJJIL, null);
        this.LL = null;
        this.LLJJIJI = 2;
        if (040A.LJI(this, r4, c105630ZrH) == objLJFF) {
            02xm.LIZIZ("TakoImageTransitionFragment@e869.onViewCreated$6$2$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoImageTransitionFragment@e869.onViewCreated$6$2$1");
        return unit2;
    }
}
