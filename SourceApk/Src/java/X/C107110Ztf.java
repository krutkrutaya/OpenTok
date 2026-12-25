package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.header.CampaignHeaderAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.header.CampaignHeaderAssem$startCountDown$3", f = "CampaignHeaderAssem.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0Ztf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107110Ztf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ CampaignHeaderAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107110Ztf(long j, CampaignHeaderAssem campaignHeaderAssem, 03z4<? super C107110Ztf> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = campaignHeaderAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C107110Ztf(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampaignHeaderAssem@88f1.startCountDown$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLJIIL = 0GMU.LJIIL(this.LLJJIJI);
            this.LL = 1;
            if (03zw.LIZIZ(jLJIIL, this) == objLJFF) {
                02xm.LIZIZ("CampaignHeaderAssem@88f1.startCountDown$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0NFN(null), 3);
        this.LLJJIJIIJIL.Us().closePanel();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CampaignHeaderAssem@88f1.startCountDown$3");
        return unit;
    }
}
