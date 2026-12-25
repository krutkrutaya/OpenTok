package X;

import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel$onRefresh$4$1", f = "BulletinSettingsChildViewModel.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0ex7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138810ex7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ BulletinSettingsChildViewModel LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138810ex7(boolean z, BulletinSettingsChildViewModel bulletinSettingsChildViewModel, View view, 03z4<? super C138810ex7> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = bulletinSettingsChildViewModel;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C138810ex7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIJ;
        02xm.LIZ("BulletinSettingsChildViewModel@3de0.onRefresh$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean z = this.LLJJIJI;
            1Rrw r0 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            this.LL = 1;
            objLJIIJ = r0.LJIIJ(z ? 1 : 0, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.onRefresh$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIJ = ((030D) obj).unbox-impl();
        }
        BulletinSettingsChildViewModel bulletinSettingsChildViewModel = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJI;
        View view = this.LLJJIJIL;
        if (030D.isSuccess-impl(objLJIIJ)) {
            bulletinSettingsChildViewModel.LLJLIL = z2;
            String statusMsg = ((BaseResponse) objLJIIJ).getStatusMsg();
            if (statusMsg.length() == 0) {
                statusMsg = 0BhR.LIZJ(2131830177);
            }
            05XK r02 = new 05XK(view);
            r02.LJIIL(statusMsg);
            r02.LJIILIIL();
        }
        View view2 = this.LLJJIJIL;
        0myX r1 = 030D.exceptionOrNull-impl(objLJIIJ);
        if (r1 != null) {
            String errorMsg = r1 instanceof 0myX ? r1.getErrorMsg() : "";
            if (errorMsg.length() == 0) {
                errorMsg = 0BhR.LIZJ(2131830176);
            }
            05XK r03 = new 05XK(view2);
            r03.LJIIL(errorMsg);
            r03.LJIILIIL();
        }
        this.LLJJIJIIJIL.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.onRefresh$4$1");
        return unit;
    }
}
