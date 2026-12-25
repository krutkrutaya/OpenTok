package X;

import X.AbstractC108020mEz;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel", f = "BaseCheckupRelationViewModel.kt", l = {36}, m = "onRefresh$suspendImpl")
/* renamed from: X.0mEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108010mEy<S, B extends AbstractC108020mEz<S>> extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseCheckupRelationViewModel<S, B> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108010mEy(BaseCheckupRelationViewModel<S, B> baseCheckupRelationViewModel, InterfaceC252503z4<? super C108010mEy> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = baseCheckupRelationViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCheckupRelationViewModel@6eb9.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objMa3 = BaseCheckupRelationViewModel.Ma3(this.LLJJIJI, this);
        02xm.LIZIZ("BaseCheckupRelationViewModel@6eb9.onRefresh$1");
        return objMa3;
    }
}
