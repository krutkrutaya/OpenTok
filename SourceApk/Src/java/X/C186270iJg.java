package X;

import kotlin.Unit;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.provider.SmbBoardDataProvider$observeRendererReady$1$invokeSuspend$$inlined$flatMapLatest$1", f = "SmbBoardDataProvider.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0iJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186270iJg extends 03z8 implements 038Y<03gY<? super Boolean>, C185980iId, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C186270iJg(03z4 r2) {
        super(3, r2);
    }

    public final Object invoke(03gY<? super Boolean> r3, C185980iId c185980iId, 03z4<? super Unit> r5) {
        C186270iJg c186270iJg = new C186270iJg(r5);
        c186270iJg.LLJJIJI = r3;
        c186270iJg.LLJJIJIIJIL = c185980iId;
        return c186270iJg.invokeSuspend(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((03gY<? super Boolean>) obj, (C185980iId) obj2, (03z4<? super Unit>) obj3);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardDataProvider@a5a5.observeRendererReady$1$invokeSuspend$$inlined$flatMapLatest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r3 = this.LLJJIJI;
            C185980iId c185980iId = (C185980iId) this.LLJJIJIIJIL;
            09z5 r0 = c185980iId != null ? new 09z5(new C186220iJb(c185980iId, null)) : new 0Mvv(false);
            this.LL = 1;
            if (07jk.LJIJ(this, r0, r3) == objLJFF) {
                02xm.LIZIZ("SmbBoardDataProvider@a5a5.observeRendererReady$1$invokeSuspend$$inlined$flatMapLatest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmbBoardDataProvider@a5a5.observeRendererReady$1$invokeSuspend$$inlined$flatMapLatest$1");
        return unit;
    }
}
