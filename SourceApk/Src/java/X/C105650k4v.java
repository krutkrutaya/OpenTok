package X;

import android.app.Application;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.preload.prewarm.IABPreWarmClassTask$doPreWarm$1", f = "IABPreWarmClassTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0k4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105650k4v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Hvo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105650k4v(0Hvo r2, 03z4<? super C105650k4v> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105650k4v(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IABPreWarmClassTask@7155.doPreWarm$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Application applicationLIZ = 02yJ.LIZ();
            if (!0GNE.LIZIZ()) {
                0GNE.LIZJ(applicationLIZ);
            }
            0GNE.LIZ("snapboost_list_m10n.txt").LIZIZ();
            this.LL.getClass();
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IABPreWarmClassTask@7155.doPreWarm$1");
        return unit;
    }
}
