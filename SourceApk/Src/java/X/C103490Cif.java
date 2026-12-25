package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewVotingCardRepository$Selection$request$1", f = "TopViewVotingCardRepository.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0Cif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103490Cif extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C99260Cbq LL;
    public int LLJJIJI;
    public final /* synthetic */ C99260Cbq LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC91320C9w LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103490Cif(C99260Cbq c99260Cbq, InterfaceC91320C9w interfaceC91320C9w, 03z4<? super C103490Cif> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c99260Cbq;
        this.LLJJIJIL = interfaceC91320C9w;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C103490Cif(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C99260Cbq c99260Cbq;
        C751802xm.LIZ("TopViewVotingCardRepository$Selection@c38a.request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                c99260Cbq = this.LLJJIJIIJIL;
                C100360Cdc c100360Cdc = C100290CdV.LIZIZ;
                InterfaceC91320C9w interfaceC91320C9w = this.LLJJIJIL;
                this.LL = c99260Cbq;
                this.LLJJIJI = 1;
                obj = c100360Cdc.LIZ(interfaceC91320C9w, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("TopViewVotingCardRepository$Selection@c38a.request$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c99260Cbq = this.LL;
                042g.LIZIZ(obj);
            }
            c99260Cbq.LJ = (C100290CdV) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            07ln.LJ("TopViewVotingCard", "Request failed: ".concat(e2.getClass().getSimpleName()));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TopViewVotingCardRepository$Selection@c38a.request$1");
        return unit;
    }
}
