package X;

import com.ss.android.ugc.aweme.detail.component.biz.DetailPerfMonitorComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.detail.component.biz.DetailPerfMonitorComponent$onCreate$1", f = "DetailPerfMonitorComponent.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0Qgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135500Qgu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DetailPerfMonitorComponent LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135500Qgu(DetailPerfMonitorComponent detailPerfMonitorComponent, String str, 03z4<? super C135500Qgu> r4) {
        super(2, r4);
        this.LLJJIJI = detailPerfMonitorComponent;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C135500Qgu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DetailPerfMonitorComponent@a873.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(10000L, this) == objLJFF) {
                C751802xm.LIZIZ("DetailPerfMonitorComponent@a873.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        DetailPerfMonitorComponent detailPerfMonitorComponent = this.LLJJIJI;
        if (detailPerfMonitorComponent.LLJJIJI) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("DetailPerfMonitorComponent@a873.onCreate$1");
            return unit;
        }
        detailPerfMonitorComponent.LLJJIJI = true;
        detailPerfMonitorComponent.Xs(this.LLJJIJIIJIL, "timeout");
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DetailPerfMonitorComponent@a873.onCreate$1");
        return unit2;
    }
}
