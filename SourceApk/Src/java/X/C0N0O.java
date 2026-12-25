package X;

import com.ss.android.ugc.aweme.music.vm.ReportListViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.music.vm.ReportListViewModel", f = "ReportListViewModel.kt", l = {109, 109}, m = "sendRequest")
/* renamed from: X.0n0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0O extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ReportListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n0O(ReportListViewModel reportListViewModel, InterfaceC252503z4<? super C0n0O> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = reportListViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReportListViewModel@12f0.sendRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objKa3 = this.LLJJIJI.Ka3(null, this);
        02xm.LIZIZ("ReportListViewModel@12f0.sendRequest$1");
        return objKa3;
    }
}
