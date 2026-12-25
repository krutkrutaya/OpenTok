package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoViewLargeImageDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS418S0200000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoViewLargeImageDialogFragment$onCreate$2$2$1$1", f = "TakoViewLargeImageDialogFragment.kt", l = {129, 142}, m = "invokeSuspend")
/* renamed from: X.0ZrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105660ZrK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ TakoViewLargeImageDialogFragment LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105660ZrK(Context context, Bitmap bitmap, TakoViewLargeImageDialogFragment takoViewLargeImageDialogFragment, View view, 03z4<? super C105660ZrK> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = takoViewLargeImageDialogFragment;
        this.LLJJJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C105660ZrK(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        05Kr r5;
        02xm.LIZ("TakoViewLargeImageDialogFragment@3345.onCreate$2$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = new 05Kr();
            Context context = this.LLJJIJIIJIL;
            Bitmap bitmap = this.LLJJIJIL;
            TakoViewLargeImageDialogFragment takoViewLargeImageDialogFragment = this.LLJJJ;
            boolean z = takoViewLargeImageDialogFragment.LLJJIJIIJIL;
            AwS418S0200000_16_I1 awS418S0200000_16_I1 = new AwS418S0200000_16_I1(r5, takoViewLargeImageDialogFragment, 3);
            this.LL = r5;
            this.LLJJIJI = 1;
            if (0qVQ.LIZJ(context, bitmap, z, awS418S0200000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoViewLargeImageDialogFragment@3345.onCreate$2$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoViewLargeImageDialogFragment@3345.onCreate$2$2$1$1");
                return unit;
            }
            r5 = this.LL;
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C105650ZrJ c105650ZrJ = new C105650ZrJ(r5, this.LLJJIJIIJIL, this.LLJJJIL, null);
        this.LL = null;
        this.LLJJIJI = 2;
        if (040A.LJI(this, r4, c105650ZrJ) == objLJFF) {
            02xm.LIZIZ("TakoViewLargeImageDialogFragment@3345.onCreate$2$2$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoViewLargeImageDialogFragment@3345.onCreate$2$2$1$1");
        return unit2;
    }
}
