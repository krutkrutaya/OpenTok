package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.PcsFormLocationFieldHandler$listUnder$2", f = "PcsFormLocationFieldHandler.kt", l = {460}, m = "invokeSuspend")
/* renamed from: X.0hgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169390hgq extends 03z8 implements Function2<033M, 03z4<? super C169460hgx>, Object> {
    public int LL;
    public final /* synthetic */ C169380hgp LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169390hgq(C169380hgp c169380hgp, int i, Long l, String str, String str2, 03z4<? super C169390hgq> r7) {
        super(2, r7);
        this.LLJJIJI = c169380hgp;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = l;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C169390hgq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsFormLocationFieldHandler@9f1d.listUnder$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC169430hgu interfaceC169430hguOa3 = this.LLJJIJI.LIZ.Oa3();
            int i2 = this.LLJJIJIIJIL;
            Long l = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = 1;
            obj = interfaceC169430hguOa3.getLocationSubRegions(i2, l, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsFormLocationFieldHandler@9f1d.listUnder$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C169460hgx c169460hgx = (C169460hgx) obj;
        if (c169460hgx.LIZ.isEmpty()) {
            this.LLJJIJI.LJIIJ.remove(this.LLJJJIL);
        }
        02xm.LIZIZ("PcsFormLocationFieldHandler@9f1d.listUnder$2");
        return c169460hgx;
    }
}
