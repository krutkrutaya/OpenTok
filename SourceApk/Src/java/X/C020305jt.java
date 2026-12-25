package X;

import android.content.Context;
import android.content.res.Configuration;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tablet.common.TabletLogParametersHelper$appendAllHeadersWithDelay$1", f = "TabletLogParametersHelper.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.05jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C020305jt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Configuration LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C020305jt(Context context, Configuration configuration, 03z4<? super C020305jt> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = configuration;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C020305jt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabletLogParametersHelper@d5b9.appendAllHeadersWithDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("TabletLogParametersHelper@d5b9.appendAllHeadersWithDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03SV r0 = C020105jr.LIZ;
        C020105jr.LIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TabletLogParametersHelper@d5b9.appendAllHeadersWithDelay$1");
        return unit;
    }
}
