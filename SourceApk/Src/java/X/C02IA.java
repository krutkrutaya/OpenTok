package X;

import androidx.compose.animation.AnimatedContentTransitionScopeImpl;

/* renamed from: X.02IA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02IA<S> extends AbstractC5260025w {
    public C123000eY<S>.a<C218500tx, C401101iJ> LLJLL;
    public C009L<? extends InterfaceC105600bk> LLJLLIL;
    public AnimatedContentTransitionScopeImpl<S> LLJLLL;
    public long LLJZ = C0216007w.LIZ;

    public C02IA(C123000eY<S>.a<C218500tx, C401101iJ> aVar, C009L<? extends InterfaceC105600bk> c009l, AnimatedContentTransitionScopeImpl<S> animatedContentTransitionScopeImpl) {
        this.LLJLL = aVar;
        this.LLJLLIL = c009l;
        this.LLJLLL = animatedContentTransitionScopeImpl;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        long j2;
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(j);
        if (interfaceC622802cy.LJJLJ()) {
            j2 = (abstractC448001psLJJJI.LL << 32) | (abstractC448001psLJJJI.LLJJIJI & 4294967295L);
        } else {
            C123000eY<S>.a<C218500tx, C401101iJ> aVar = this.LLJLL;
            if (aVar == null) {
                j2 = (abstractC448001psLJJJI.LL << 32) | (abstractC448001psLJJJI.LLJJIJI & 4294967295L);
                this.LLJZ = j2;
            } else {
                long j3 = (abstractC448001psLJJJI.LLJJIJI & 4294967295L) | (abstractC448001psLJJJI.LL << 32);
                C401901iR c401901iRLIZ = aVar.LIZ(new C02I8(this, j3), new C02I9(this, j3));
                this.LLJLLL.LJFF = c401901iRLIZ;
                j2 = ((C218500tx) c401901iRLIZ.getValue()).LIZ;
                this.LLJZ = ((C218500tx) c401901iRLIZ.getValue()).LIZ;
            }
        }
        return interfaceC622802cy.LLII((int) (j2 >> 32), (int) (4294967295L & j2), C754102y9.LJII(), new C02I7(this, abstractC448001psLJJJI, j2));
    }

    @Override // X.C01XG
    public final void LLJI() {
        this.LLJZ = C0216007w.LIZ;
    }
}
