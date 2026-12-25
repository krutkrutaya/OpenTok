package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.datavessel.impl.PNSBaseDataRepositoryImpl", f = "PNSBaseDataRepositoryImpl.kt", l = {80}, m = "syncConcurrent-0E7RQCE")
/* renamed from: X.14wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1830314wq extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AbstractC1830614wt<R, C> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1830314wq(AbstractC1830614wt<R, C> abstractC1830614wt, InterfaceC252503z4<? super C1830314wq> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = abstractC1830614wt;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSBaseDataRepositoryImpl@e4b1.syncConcurrent$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIIIZ = this.LLJJIJI.LJIIIZ(null, null, this);
        if (objLJIIIZ == C042Q.LJFF()) {
            02xm.LIZIZ("PNSBaseDataRepositoryImpl@e4b1.syncConcurrent$1");
            return objLJIIIZ;
        }
        C030D c030dM1boximpl = C030D.m1boximpl(objLJIIIZ);
        02xm.LIZIZ("PNSBaseDataRepositoryImpl@e4b1.syncConcurrent$1");
        return c030dM1boximpl;
    }
}
