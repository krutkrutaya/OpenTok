package X;

import Y.ARunnableS79S0100000_30_I1;
import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.dialog.CreateOrderErrorDialogService$showKycErrorPopup$2", f = "CreateOrderErrorDialogService.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.167Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C167Z extends 03z8 implements Function2<033M, 03z4<? super C167Y>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ Throwable LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167Z(Activity activity, Throwable th, int i, 03z4<? super C167Z> r5) {
        super(2, r5);
        this.LLJJIJIL = activity;
        this.LLJJJ = th;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C167Z(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateOrderErrorDialogService@fb5c.showKycErrorPopup$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Activity activity = this.LLJJIJIL;
            Throwable th = this.LLJJJ;
            int i2 = this.LLJJJIL;
            this.LL = activity;
            this.LLJJIJI = th;
            this.LLJJIJIIJIL = 1;
            046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            if (!C1829716Er.LJ(activity, th, new ARunnableS79S0100000_30_I1(r2, 254), new ARunnableS79S0100000_30_I1(r2, 255), i2, 1001, true).LIZ && r2.isActive()) {
                030D.constructor-impl((Object) null);
                r2.resumeWith((Object) null);
            }
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("CreateOrderErrorDialogService@fb5c.showKycErrorPopup$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CreateOrderErrorDialogService@fb5c.showKycErrorPopup$2");
        return obj;
    }
}
