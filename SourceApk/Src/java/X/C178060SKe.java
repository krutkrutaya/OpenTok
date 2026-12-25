package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178060SKe extends 02zD implements Function0<C178710SMr> {
    public final /* synthetic */ InterfaceC177990SJx LL;
    public final /* synthetic */ InterfaceC177500SIa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178060SKe(InterfaceC177990SJx interfaceC177990SJx, 1TbT r3) {
        super(0);
        this.LL = interfaceC177990SJx;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        final InterfaceC177990SJx interfaceC177990SJx = this.LL;
        final InterfaceC177610SIl appEventStream = this.LLJJIJI.getAppEventStream();
        return new C0SKH<Unit, Unit, Unit>(interfaceC177990SJx, appEventStream) { // from class: X.0SMr
            public final 0PLn LIZIZ;
            public final C178780SMy LIZJ;
            public final Unit LIZLLL;

            {
                C178740SMu c178740SMu = new C178740SMu();
                03SV r4 = C178200SKs.LIZ;
                this.LIZIZ = new 0PLn(new 0PLn(c178740SMu, r4, new 0PLm(interfaceC177990SJx)), r4, new 0P7x(new 0PLl(appEventStream), new 0PLm(interfaceC177990SJx)));
                this.LIZJ = new C178780SMy(new C178740SMu(), new C178760SMw());
                this.LIZLLL = Unit.LIZ;
            }

            @Override // X.C0SKH
            public final 0P7H<Unit, Unit> LIZIZ() {
                return this.LIZIZ;
            }

            @Override // X.C0SKH
            public final /* bridge */ /* synthetic */ Unit LIZJ() {
                return this.LIZLLL;
            }

            @Override // X.C0SKH
            public final 0P7H<Exception, Unit> LIZLLL() {
                return this.LIZJ;
            }
        };
    }
}
