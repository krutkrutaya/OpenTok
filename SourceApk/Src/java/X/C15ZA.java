package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15ZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15ZA extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<Long, Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 038Y<Long, Integer, String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15ZA(String str, C1668415Xc c1668415Xc, long j, C1668515Xd c1668515Xd) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c1668415Xc;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c1668515Xd;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        sparkContext.LJJLIIIJLJLI(str, "bubble_lynx_extra");
        final Function1<Long, Unit> function1 = this.LLJJIJI;
        final long j = this.LLJJIJIIJIL;
        final 038Y<Long, Integer, String, Unit> r0 = this.LLJJIJIL;
        sparkContext.LJJL(new 0C7y() { // from class: X.15ZB
            public final void LJJIJIL(03GF r5, String str2, 13q8 r7) {
                LJJIL(r5, str2, r7.LIZIZ);
                r0.invoke(Long.valueOf(j), r7.LIZ, r7.LIZIZ);
                06Q7.LJIIIZ("EventLynxBubble", "onLoadFailed: ");
            }

            public final void LJJJ(03GF r4) {
                function1.invoke(Long.valueOf(j));
                06Q7.LIZIZ("EventLynxBubble", "onLoadFinish: ");
            }
        });
        return Unit.LIZ;
    }
}
