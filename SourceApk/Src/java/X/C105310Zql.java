package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$onTakoShareNetworkUnavailable$1", f = "TakoServiceImpl.kt", l = {1752, 1753}, m = "invokeSuspend")
/* renamed from: X.0Zql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105310Zql extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0372 LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105310Zql(0372 r2, Activity activity, 03z4<? super C105310Zql> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105310Zql(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl@d56d.onTakoShareNetworkUnavailable$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("TakoServiceImpl@d56d.onTakoShareNetworkUnavailable$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoServiceImpl@d56d.onTakoShareNetworkUnavailable$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C105320Zqm c105320Zqm = new C105320Zqm(this.LLJJIJI, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c105320Zqm) == objLJFF) {
            02xm.LIZIZ("TakoServiceImpl@d56d.onTakoShareNetworkUnavailable$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoServiceImpl@d56d.onTakoShareNetworkUnavailable$1");
        return unit2;
    }
}
