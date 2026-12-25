package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$resolveTemplateById$3", f = "DecorationViewModel.kt", l = {1721}, m = "invokeSuspend")
/* renamed from: X.0iSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iSN extends 03z8 implements Function1<03z4<? super 1Ttd>, Object> {
    public int LL;
    public final /* synthetic */ DecorationViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iSN(DecorationViewModel decorationViewModel, String str, 03z4<? super C0iSN> r4) {
        super(1, r4);
        this.LLJJIJI = decorationViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0iSN(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationViewModel@beac.resolveTemplateById$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1TuL r4 = this.LLJJIJI.LLJJL;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            r4.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new 1TuE(r4, str, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationViewModel@beac.resolveTemplateById$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DecorationViewModel@beac.resolveTemplateById$3");
        return obj;
    }
}
