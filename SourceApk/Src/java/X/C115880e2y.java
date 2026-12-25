package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.CapcutAnchorSparkPreloadUtil$initPreloadAndReUseSpark$1", f = "CapcutAnchorSparkPreloadUtil.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0e2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115880e2y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115880e2y(String str, Context context, 03z4<? super C115880e2y> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115880e2y(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CapcutAnchorSparkPreloadUtil@bde2.initPreloadAndReUseSpark$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Xjx r2 = 1Xjx.LIZ;
            String str = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LIZJ(context, str, this) == objLJFF) {
                02xm.LIZIZ("CapcutAnchorSparkPreloadUtil@bde2.initPreloadAndReUseSpark$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CapcutAnchorSparkPreloadUtil@bde2.initPreloadAndReUseSpark$1");
        return unit;
    }
}
