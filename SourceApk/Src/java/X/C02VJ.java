package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02VJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02VJ extends AbstractC5260025w {
    public C123000eY<EnumC106700bv> LLJLL;
    public C123000eY<EnumC106700bv>.a<C218500tx, C401101iJ> LLJLLIL;
    public C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> LLJLLL;
    public C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> LLJZ;
    public AnonymousClass0083 LLJZIJLIL;
    public AnonymousClass0085 LLL;
    public Function0<Boolean> LLLF;
    public InterfaceC107300c1 LLLFF;
    public long LLLFFI = AnonymousClass0080.LIZ;
    public InterfaceC2674014k LLLFZ;
    public final C02VH LLLI;
    public final C02VI LLLII;

    public C02VJ(C123000eY<EnumC106700bv> c123000eY, C123000eY<EnumC106700bv>.a<C218500tx, C401101iJ> aVar, C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> aVar2, C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> aVar3, AnonymousClass0083 anonymousClass0083, AnonymousClass0085 anonymousClass0085, Function0<Boolean> function0, InterfaceC107300c1 interfaceC107300c1) {
        this.LLJLL = c123000eY;
        this.LLJLLIL = aVar;
        this.LLJLLL = aVar2;
        this.LLJZ = aVar3;
        this.LLJZIJLIL = anonymousClass0083;
        this.LLL = anonymousClass0085;
        this.LLLF = function0;
        this.LLLFF = interfaceC107300c1;
        C216500td.LIZ(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
        this.LLLI = new C02VH(this);
        this.LLLII = new C02VI(this);
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        C401901iR c401901iRLIZ;
        if (this.LLJLL.LIZJ() == this.LLJLL.LJI()) {
            this.LLLFZ = null;
        } else if (this.LLLFZ == null) {
            InterfaceC2674014k interfaceC2674014kLLJJI = LLJJI();
            if (interfaceC2674014kLLJJI == null) {
                InterfaceC2674014k.LIZ.getClass();
                interfaceC2674014kLLJJI = C2671014h.LIZIZ;
            }
            this.LLLFZ = interfaceC2674014kLLJJI;
        }
        if (interfaceC622802cy.LJJLJ()) {
            AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(j);
            long j2 = (abstractC448001psLJJJI.LL << 32) | (abstractC448001psLJJJI.LLJJIJI & 4294967295L);
            this.LLLFFI = j2;
            return interfaceC622802cy.LLII((int) (j2 >> 32), (int) (j2 & 4294967295L), C754102y9.LJII(), new C02VA(abstractC448001psLJJJI));
        }
        if (!((Boolean) this.LLLF.invoke()).booleanValue()) {
            AbstractC448001ps abstractC448001psLJJJI2 = interfaceC448401pw.LJJJI(j);
            return interfaceC622802cy.LLII(abstractC448001psLJJJI2.LL, abstractC448001psLJJJI2.LLJJIJI, C754102y9.LJII(), new C02VC(abstractC448001psLJJJI2));
        }
        C02VN c02vnInit = this.LLLFF.init();
        AbstractC448001ps abstractC448001psLJJJI3 = interfaceC448401pw.LJJJI(j);
        long j3 = (abstractC448001psLJJJI3.LL << 32) | (abstractC448001psLJJJI3.LLJJIJI & 4294967295L);
        long j4 = C218500tx.LIZIZ(this.LLLFFI, AnonymousClass0080.LIZ) ^ true ? this.LLLFFI : j3;
        C123000eY<EnumC106700bv>.a<C218500tx, C401101iJ> aVar = this.LLJLLIL;
        if (aVar != null && (c401901iRLIZ = aVar.LIZ(this.LLLI, new C02VD(this, j4))) != null) {
            j3 = ((C218500tx) c401901iRLIZ.getValue()).LIZ;
        }
        long jLIZLLL = C216500td.LIZLLL(j, j3);
        C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> aVar2 = this.LLJLLL;
        long j5 = aVar2 != null ? ((C217900tr) aVar2.LIZ(new C02VE(), new C02VF(this, j4)).getValue()).LIZ : 0L;
        C123000eY<EnumC106700bv>.a<C217900tr, C401101iJ> aVar3 = this.LLJZ;
        long j6 = aVar3 != null ? ((C217900tr) aVar3.LIZ(this.LLLII, new C02VG(this, j4)).getValue()).LIZ : 0L;
        InterfaceC2674014k interfaceC2674014k = this.LLLFZ;
        return interfaceC622802cy.LLII((int) (jLIZLLL >> 32), (int) (4294967295L & jLIZLLL), C754102y9.LJII(), new C02VB(abstractC448001psLJJJI3, C217900tr.LJ(interfaceC2674014k != null ? interfaceC2674014k.LIZ(j4, jLIZLLL, EnumC218700tz.Ltr) : 0L, j6), j5, c02vnInit));
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        this.LLLFFI = AnonymousClass0080.LIZ;
    }

    public final InterfaceC2674014k LLJJI() {
        InterfaceC2674014k interfaceC2674014k;
        if (this.LLJLL.LJFF().LIZLLL(EnumC106700bv.PreEnter, EnumC106700bv.Visible)) {
            C106200bq c106200bq = this.LLJZIJLIL.LIZ().LIZJ;
            if (c106200bq == null || (interfaceC2674014k = c106200bq.LIZ) == null) {
                C106200bq c106200bq2 = this.LLL.LIZ().LIZJ;
                if (c106200bq2 != null) {
                    return c106200bq2.LIZ;
                }
                return null;
            }
        } else {
            C106200bq c106200bq3 = this.LLL.LIZ().LIZJ;
            if (c106200bq3 == null || (interfaceC2674014k = c106200bq3.LIZ) == null) {
                C106200bq c106200bq4 = this.LLJZIJLIL.LIZ().LIZJ;
                if (c106200bq4 != null) {
                    return c106200bq4.LIZ;
                }
                return null;
            }
        }
        return interfaceC2674014k;
    }
}
