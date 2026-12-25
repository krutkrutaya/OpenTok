package X;

import Y.AcS488S0100000_19_I1;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.DialogUtilsKt$showConfirmationDialog$2", f = "DialogUtils.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0gfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129960gfF extends 03z8 implements Function2<033M, 03z4<? super AbstractC136200gpJ>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129960gfF(Context context, int i, int i2, int i3, int i4, 03z4<? super C129960gfF> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = i4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C129960gfF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super AbstractC136200gpJ> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DialogUtilsKt@f142.showConfirmationDialog$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            int i4 = this.LLJJJIL;
            int i5 = this.LLJJJJ;
            this.LL = context;
            this.LLJJIJI = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            0aHZ.LIZ("showConfirmationDialog");
            16GU r2 = new 16GU(context);
            r2.LJIJ(i2);
            r2.LJIIIIZZ(i3);
            r2.LJIILJJIL(i4, new AcS488S0100000_19_I1(r3, 7));
            r2.LJIIJJI(i5, new AcS488S0100000_19_I1(r3, 8));
            r2.LJIILL = false;
            r2.LJIILLIIL = false;
            LiveDialog liveDialogLIZ = r2.LIZ();
            r3.LJIJ(new AwS540S0100000_19_I1(liveDialogLIZ, 656));
            00fM.z4(liveDialogLIZ);
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("DialogUtilsKt@f142.showConfirmationDialog$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DialogUtilsKt@f142.showConfirmationDialog$2");
        return obj;
    }
}
