package X;

import com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel", f = "BulkManageViewModel.kt", l = {171, 176}, m = "loadPage")
/* renamed from: X.0mep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116480mep extends AbstractC252703z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BulkManageViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116480mep(BulkManageViewModel bulkManageViewModel, InterfaceC252503z4<? super C116480mep> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = bulkManageViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulkManageViewModel@21c7.loadPage$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objRa3 = this.LLJJIJIIJIL.Ra3(null, this);
        02xm.LIZIZ("BulkManageViewModel@21c7.loadPage$1");
        return objRa3;
    }
}
