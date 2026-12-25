package X;

import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel$onRefresh$5$1", f = "BulletinSettingsChildViewModel.kt", l = {219}, m = "invokeSuspend")
/* renamed from: X.0ex0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138740ex0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ BulletinSettingsChildViewModel LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138740ex0(boolean z, BulletinSettingsChildViewModel bulletinSettingsChildViewModel, View view, 03z4<? super C138740ex0> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = bulletinSettingsChildViewModel;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C138740ex0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        Object objLJII;
        02xm.LIZ("BulletinSettingsChildViewModel@3de0.onRefresh$5$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJI;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            i = this.LLJJIJIIJIL ? 1 : 2;
            1Rrw r0 = 1Rrw.LIZIZ;
            this.LL = i;
            this.LLJJIJI = 1;
            objLJII = r0.LJII(i, this);
            if (objLJII == objLJFF) {
                02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.onRefresh$5$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LL;
            042g.LIZIZ(obj);
            objLJII = ((030D) obj).unbox-impl();
        }
        BulletinSettingsChildViewModel bulletinSettingsChildViewModel = this.LLJJIJIL;
        View view = this.LLJJJ;
        if (030D.isSuccess-impl(objLJII)) {
            bulletinSettingsChildViewModel.LLJLL = i;
            05XK r2 = new 05XK(view);
            r2.LJIIJJI(2131830177);
            r2.LJIILIIL();
        }
        View view2 = this.LLJJJ;
        0myX r1 = 030D.exceptionOrNull-impl(objLJII);
        if (r1 != null) {
            String errorMsg = r1 instanceof 0myX ? r1.getErrorMsg() : "";
            if (errorMsg.length() == 0) {
                errorMsg = 0BhR.LIZJ(2131830176);
            }
            05XK r02 = new 05XK(view2);
            r02.LJIIL(errorMsg);
            r02.LJIILIIL();
        }
        this.LLJJIJIL.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.onRefresh$5$1");
        return unit;
    }
}
