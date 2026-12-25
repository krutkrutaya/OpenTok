package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.datavessel.impl.PNSBaseDataRepositoryImpl", f = "PNSBaseDataRepositoryImpl.kt", l = {71}, m = "syncHolders-0E7RQCE")
/* renamed from: X.14wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1830414wr extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AbstractC1830614wt<R, C> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1830414wr(AbstractC1830614wt<R, C> abstractC1830614wt, InterfaceC252503z4<? super C1830414wr> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = abstractC1830614wt;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("PNSBaseDataRepositoryImpl@e4b1.syncHolders$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIIJ = this.LLJJIJI.LJIIJ(null, null, this);
        if (objLJIIJ == C042Q.LJFF()) {
            02xm.LIZIZ("PNSBaseDataRepositoryImpl@e4b1.syncHolders$1");
            return objLJIIJ;
        }
        C030D c030dM1boximpl = C030D.m1boximpl(objLJIIJ);
        02xm.LIZIZ("PNSBaseDataRepositoryImpl@e4b1.syncHolders$1");
        return c030dM1boximpl;
    }
}
