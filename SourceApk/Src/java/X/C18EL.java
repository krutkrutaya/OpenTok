package X;

import com.ss.android.ugc.aweme.api.ITemplateService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18EL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18EL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C18ES LLJJIJI;
    public final /* synthetic */ C18EA LLJJIJIIJIL;
    public final /* synthetic */ C18EN LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 03z4<0cVL> LLJJJIL;
    public final /* synthetic */ C18ER LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18EL(boolean z, C18ES c18es, C18EA c18ea, C18EN c18en, long j, 03z4<? super 0cVL> r8, C18ER c18er) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c18es;
        this.LLJJIJIIJIL = c18ea;
        this.LLJJIJIL = c18en;
        this.LLJJJ = j;
        this.LLJJJIL = r8;
        this.LLJJJJ = c18er;
    }

    public final Object invoke() {
        C2851718Dz c2851718DzLJIIIZ;
        05Kr r11 = new 05Kr();
        r11.element = this.LL;
        C18ES c18es = this.LLJJIJI;
        ITemplateService iTemplateService = (ITemplateService) ServiceManager.get().getService(ITemplateService.class);
        if (iTemplateService != null) {
            C18EA c18ea = this.LLJJIJIIJIL;
            c2851718DzLJIIIZ = iTemplateService.LJIIIZ(c18ea, new C18EH(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11, c18ea), new C18EI(this.LLJJIJIL, this.LLJJJIL, this.LLJJIJIIJIL), new C18EM(this.LLJJJJ, this.LLJJIJIL));
        } else {
            c2851718DzLJIIIZ = null;
        }
        c18es.LJIIJ = c2851718DzLJIIIZ;
        return Unit.LIZ;
    }
}
