package X;

import android.content.MutableContextWrapper;
import com.bytedance.hybrid.spark.SparkContext;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.popup.dynamic.spark.FeedPopupSparkManager$load$1", f = "FeedPopupSparkManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1495213jt extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1496513k6 LL;
    public final /* synthetic */ InterfaceC1498513kQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1495213jt(C1496513k6 c1496513k6, InterfaceC1498513kQ interfaceC1498513kQ, InterfaceC252503z4<? super C1495213jt> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1496513k6;
        this.LLJJIJI = interfaceC1498513kQ;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1495213jt(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedPopupSparkManager@3661.load$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        final C1496513k6 c1496513k6 = this.LL;
        final InterfaceC1498513kQ interfaceC1498513kQ = this.LLJJIJI;
        c1496513k6.getClass();
        c1496513k6.LIZLLL = EnumC1496413k5.LLJJIJIIJIL;
        C1495313ju c1495313juLIZ = C1495413jv.LIZ(c1496513k6.LIZ);
        if (c1495313juLIZ == null) {
            C1496513k6.LIZ(c1496513k6, interfaceC1498513kQ, "invalid_key", false, 24);
        } else {
            C1496213k3 c1496213k3 = C1496513k6.LJIIIIZZ;
            synchronized (c1496213k3) {
                if (c1496213k3.get(c1495313juLIZ) != null) {
                    C1496513k6.LIZ(c1496513k6, interfaceC1498513kQ, "duplicate_load", false, 24);
                } else {
                    MutableContextWrapper mutableContextWrapper = new MutableContextWrapper(C030C.LIZ());
                    SparkContext sparkContextLIZIZ = c1496513k6.LIZIZ(mutableContextWrapper, c1496513k6.LIZ, interfaceC1498513kQ);
                    if (sparkContextLIZIZ == null) {
                        C1496513k6.LIZ(c1496513k6, interfaceC1498513kQ, "spark_context_null", false, 24);
                    } else {
                        try {
                            04BQ.LIZJ.getClass();
                            0BIb r2 = new 04BQ(mutableContextWrapper, sparkContextLIZIZ).LIZ(false);
                            c1496513k6.LIZJ = r2;
                            c1496213k3.put(c1495313juLIZ, c1496513k6);
                            0B0o.LIZIZ("load: create spark, id=" + ((0BIR) sparkContextLIZIZ).containerId);
                            sparkContextLIZIZ.LJJL(new 0C7y() { // from class: X.13kB
                                public String LLJJIJI;

                                public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("onLoadFailed info=");
                                    sbLIZ.append(c1496513k6.LIZ.LIZ());
                                    sbLIZ.append(", url ");
                                    sbLIZ.append(str);
                                    sbLIZ.append(", hybridKitError ");
                                    sbLIZ.append(c1533913q8.LIZIZ);
                                    0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
                                    this.LLJJIJI = String.valueOf(c1533913q8.LIZ);
                                }

                                public final void LJJJ(C03GF c03gf) {
                                    0B0o.LIZ("onLoadFinish");
                                    String str = this.LLJJIJI;
                                    if (str != null) {
                                        C1496513k6 c1496513k62 = c1496513k6;
                                        InterfaceC1498513kQ interfaceC1498513kQ2 = interfaceC1498513kQ;
                                        c1496513k62.getClass();
                                        0Hm6.LIZ(new RunnableC1496913kA(c1496513k62, "spark_load_failed", true, str, true, interfaceC1498513kQ2));
                                    }
                                }

                                public final void LJJJJIZL(C03GF c03gf, String str) {
                                    C1497313kE c1497313kE = c1496513k6.LIZIZ;
                                    if (c1497313kE != null) {
                                        C1497313kE.LIZ(c1497313kE, EnumC1497713kI.LOAD, EnumC1497213kD.ON_START_RENDER);
                                    }
                                }
                            });
                            r2.LJI();
                            if (c1496513k6.LIZ.triggerTimeout > 0) {
                                C040A.LIZLLL(0Hm6.LIZ, null, null, new C1494013jh(c1496513k6, interfaceC1498513kQ, null), 3);
                            }
                            0B0o.LIZ("load: finish load");
                        } catch (Exception e) {
                            06BL.LIZIZ("FeedPopupLog", "DynamicPopupLog", e);
                            C1496513k6.LIZ(c1496513k6, interfaceC1498513kQ, "spark_view_error", true, 24);
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedPopupSparkManager@3661.load$1");
        return unit;
    }
}
