package X;

import com.ss.android.ugc.aweme.compliance.audiencecontrol.creator.AudienceControlViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.audiencecontrol.creator.AudienceControlViewModel", f = "AudienceControlViewModel.kt", l = {21}, m = "updateSettings-gIAlu-s")
/* renamed from: X.0mcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114960mcN extends AbstractC252703z6 {
    public boolean LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AudienceControlViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114960mcN(AudienceControlViewModel audienceControlViewModel, InterfaceC252503z4<? super C114960mcN> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = audienceControlViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudienceControlViewModel@a86e.updateSettings$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objKa3 = this.LLJJIJIIJIL.Ka3(false, this);
        if (objKa3 == C042Q.LJFF()) {
            02xm.LIZIZ("AudienceControlViewModel@a86e.updateSettings$1");
            return objKa3;
        }
        C030D c030dM1boximpl = C030D.m1boximpl(objKa3);
        02xm.LIZIZ("AudienceControlViewModel@a86e.updateSettings$1");
        return c030dM1boximpl;
    }
}
