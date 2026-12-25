package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.datavessel.impl.PNSFanoutDataRepositoryImpl", f = "PNSFanoutDataRepositoryImpl.kt", l = {25, 32}, m = "sync-0E7RQCE")
/* renamed from: X.14wE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1826514wE extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1826414wD<Object, InterfaceC1833614xN> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1826514wE(C1826414wD<Object, InterfaceC1833614xN> c1826414wD, InterfaceC252503z4<? super C1826514wE> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c1826414wD;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSFanoutDataRepositoryImpl@d145.sync$3");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJ = this.LLJJIJI.LJ(null, null, this);
        if (objLJ == C042Q.LJFF()) {
            02xm.LIZIZ("PNSFanoutDataRepositoryImpl@d145.sync$3");
            return objLJ;
        }
        C030D c030dM1boximpl = C030D.m1boximpl(objLJ);
        02xm.LIZIZ("PNSFanoutDataRepositoryImpl@d145.sync$3");
        return c030dM1boximpl;
    }
}
