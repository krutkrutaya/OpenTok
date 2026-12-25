package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$setShowDataState$2", f = "RechargePanelBodyViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16A3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16A3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RechargePanelBodyViewModel LL;
    public final /* synthetic */ C18087166p LLJJIJI;
    public final /* synthetic */ C16AQ LLJJIJIIJIL;
    public final /* synthetic */ C16AC LLJJIJIL;
    public final /* synthetic */ C16AC LLJJJ;
    public final /* synthetic */ Throwable LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16A3(RechargePanelBodyViewModel rechargePanelBodyViewModel, C18087166p c18087166p, C16AQ c16aq, C16AC c16ac, C16AC c16ac2, Throwable th, 03z4<? super C16A3> r8) {
        super(2, r8);
        this.LL = rechargePanelBodyViewModel;
        this.LLJJIJI = c18087166p;
        this.LLJJIJIIJIL = c16aq;
        this.LLJJIJIL = c16ac;
        this.LLJJJ = c16ac2;
        this.LLJJJIL = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C16A3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16A3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
