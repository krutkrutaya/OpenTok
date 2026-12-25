package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.helper.ECAsyncLogger$sendLog$1", f = "ECAsyncLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQC(String str, Map map, 03z4 r4, boolean z) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZQC(this.LLJJIJI, this.LLJJIJIIJIL, r6, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAsyncLogger@e314.sendLog$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        String str = this.LLJJIJI;
        Map<String, Object> map = this.LLJJIJIIJIL;
        try {
            if (z) {
                06CB.LIZLLL(str, C0ZQD.LIZ(map));
            } else {
                06HB.LIZIZ(str, map);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAsyncLogger@e314.sendLog$1");
        return unit;
    }
}
