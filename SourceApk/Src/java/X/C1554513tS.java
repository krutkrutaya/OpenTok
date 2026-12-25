package X;

import com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryStatusPollingService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryStatusPollingService$startRecoveryStatusPolling$1", f = "RecoveryStatusPollingService.kt", l = {111, 134, 181}, m = "invokeSuspend")
/* renamed from: X.13tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1554513tS extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ RecoveryStatusPollingService LLJJIJIIJIL;
    public final /* synthetic */ C07k3 LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1554513tS(RecoveryStatusPollingService recoveryStatusPollingService, C07k3 c07k3, 05Kr r4, long j, int i, String str, int i2, InterfaceC252503z4<? super C1554513tS> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = recoveryStatusPollingService;
        this.LLJJIJIL = c07k3;
        this.LLJJJ = r4;
        this.LLJJJIL = j;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = i2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1554513tS c1554513tS = new C1554513tS(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
        c1554513tS.LLJJIJI = obj;
        return c1554513tS;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0161  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x015f -> B:8:0x001e). Please report as a decompilation issue!!! */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1554513tS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
