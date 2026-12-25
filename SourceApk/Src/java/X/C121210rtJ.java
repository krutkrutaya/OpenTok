package X;

import Y.ARunnableS73S0100000_24_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121210rtJ extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ 03A1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121210rtJ(03A1 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        final 03A1 r0 = this.LL;
        ((SparkContext) obj).LJJL(new 0C7y() { // from class: X.0sJG
            public final void LJJIJIL(03GF r4, String str, 13q8 r6) {
                LJJIL(r4, str, r6.LIZIZ);
                03A1 r2 = r0;
                r2.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lynx_banner_load_failed | url=");
                sbLIZ.append(str);
                sbLIZ.append(" | error=");
                sbLIZ.append(r6.LIZ());
                06Q7.LJ("MultiGuestBannerLynxView", 02y4.LIZIZ(sbLIZ));
                HandlerHook.viewPost(r2, new ARunnableS73S0100000_24_I1(r2, 89));
            }
        });
        return Unit.LIZ;
    }
}
