package X;

import com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel", f = "BulkManageViewModel.kt", l = {185}, m = "loadOnePage")
/* renamed from: X.0meq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116490meq extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulkManageViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116490meq(BulkManageViewModel bulkManageViewModel, InterfaceC252503z4<? super C116490meq> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = bulkManageViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulkManageViewModel@21c7.loadOnePage$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objQa3 = this.LLJJIJI.Qa3(null, this);
        02xm.LIZIZ("BulkManageViewModel@21c7.loadOnePage$1");
        return objQa3;
    }
}
