package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.DataCenter$getDataAsync$1", f = "DataCenter.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.0ZtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106930ZtN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C106920ZtM LLJJIJIL;
    public final /* synthetic */ C106940ZtO LLJJJ;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C106930ZtN(long j, long j2, C106920ZtM c106920ZtM, C106940ZtO c106940ZtO, Function1<? super Throwable, Unit> function1, 03z4<? super C106930ZtN> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = c106920ZtM;
        this.LLJJJ = c106940ZtO;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C106930ZtN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DataCenter@f176.getDataAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("DataCenter@f176.getDataAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (System.currentTimeMillis() - this.LLJJIJIIJIL >= this.LLJJIJI && this.LLJJIJIL.LIZIZ.remove(this.LLJJJ)) {
            Function1<Throwable, Unit> function1 = this.LLJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Request timeout after ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append("ms");
            function1.invoke(new C106960ZtQ(02y4.LIZIZ(sbLIZ), null));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DataCenter@f176.getDataAsync$1");
        return unit;
    }
}
