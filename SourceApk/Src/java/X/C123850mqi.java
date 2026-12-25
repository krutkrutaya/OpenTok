package X;

import Y.ARunnableS11S1100000_21_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.model.promote.PromoteModel;
import com.ss.android.ugc.aweme.commercialize.model.promote.PromoteTraffic;
import com.ss.android.ugc.aweme.commercialize.promote.model.OptimizationData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.promote.preload.PromoteTimer$show$job$1", f = "PromoteTimer.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0mqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123850mqi extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123850mqi(Aweme aweme, String str, Integer num, String str2, InterfaceC252503z4<? super C123850mqi> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = num;
        this.LLJJJ = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C123850mqi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v14, types: [T, X.0BIR] */
    /* JADX WARN: Type inference failed for: r1v15, types: [T, X.0BIR, com.bytedance.hybrid.spark.SparkContext] */
    /* JADX WARN: Type inference failed for: r1v6, types: [T, X.0BIR] */
    /* JADX WARN: Type inference failed for: r1v7, types: [T, com.bytedance.hybrid.spark.SparkContext] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        PromoteTraffic traffic;
        Long delayTime;
        02xm.LIZ("PromoteTimer@be76.show$job$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            PromoteModel promoteModel = this.LLJJIJI.getPromoteModel();
            if (promoteModel != null && (traffic = promoteModel.getTraffic()) != null && (delayTime = traffic.getDelayTime()) != null) {
                long jLongValue = delayTime.longValue();
                0eWU r0 = 0eWU.LIZ;
                System.currentTimeMillis();
                this.LL = 1;
                if (C257903zw.LIZIZ(jLongValue, this) == objLJFF) {
                    02xm.LIZIZ("PromoteTimer@be76.show$job$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (Intrinsics.LJI(0eWU.LIZIZ, this.LLJJIJIIJIL)) {
            if (C03SI.LJJJJJL(this.LLJJIJIL, C123860mqj.LIZ)) {
                C132360nAp.LIZIZ(false);
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJJ;
                C03KJ c03kj = new C03KJ();
                0Bjt r1 = SparkContext.Companion;
                String str3 = C132360nAp.LIZ;
                r1.getClass();
                ?? LIZIZ = 0Bjt.LIZIZ(str3);
                c03kj.element = LIZIZ;
                if (LIZIZ != 0) {
                    OptimizationData optimizationData = (OptimizationData) LIZIZ.LJFF(OptimizationData.class);
                    if (str != null) {
                        if (!str.equals(optimizationData != null ? optimizationData.getItemId() : null) || optimizationData == null || !Intrinsics.LJI(optimizationData.getPreload(), Boolean.TRUE)) {
                        }
                    }
                } else {
                    ?? sparkContext = new SparkContext();
                    sparkContext.LJJZZI(str2);
                    sparkContext.LJJL(new 0iVr());
                    c03kj.element = sparkContext;
                    C132360nAp.LIZ = ((0BIR) sparkContext).containerId;
                }
                Boolean bool = Boolean.TRUE;
                ((0BIR) c03kj.element).LJJIII(OptimizationData.class, new OptimizationData(str, bool, bool));
                if (Looper.myLooper() == null) {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS11S1100000_21_I1(c03kj, str2, 9));
                } else {
                    0BtP.LJIILLIIL(0BtM.LIZ, str2, "tiktok_promote_spark_biz", (0BIR) c03kj.element, (1DPH) null, true, (Boolean) null, 40);
                }
            } else {
                C132360nAp.LIZIZ(true);
                String str4 = this.LLJJIJIIJIL;
                String str5 = this.LLJJJ;
                C03KJ c03kj2 = new C03KJ();
                0Bjt r12 = SparkContext.Companion;
                String str6 = C132360nAp.LIZ;
                r12.getClass();
                ?? LIZIZ2 = 0Bjt.LIZIZ(str6);
                c03kj2.element = LIZIZ2;
                if (LIZIZ2 != 0) {
                    OptimizationData optimizationData2 = (OptimizationData) LIZIZ2.LJFF(OptimizationData.class);
                    if (optimizationData2 == null || !Intrinsics.LJI(optimizationData2.getPreCreate(), Boolean.TRUE)) {
                    }
                } else {
                    ?? sparkContext2 = new SparkContext();
                    sparkContext2.LJJZZI(str5);
                    sparkContext2.LJJL(new 0C7y() { // from class: X.0nAu
                        public final void LJLJL(SparkContext sparkContext3, 1CtD r4) {
                            0BIb r02;
                            if (r4.LIZIZ != 2 || (r02 = r4.LIZ) == null) {
                                return;
                            }
                            r02.LJI();
                        }
                    });
                    c03kj2.element = sparkContext2;
                    ((0BIR) c03kj2.element).LJJIII(OptimizationData.class, new OptimizationData(str4, Boolean.FALSE, Boolean.TRUE));
                    C132360nAp.LIZ = ((0BIR) c03kj2.element).containerId;
                }
                if (Looper.myLooper() == null) {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS11S1100000_21_I1(c03kj2, str5, 8));
                } else {
                    0BtP.LJIILLIIL(0BtM.LIZ, str5, "tiktok_promote_spark_biz", (0BIR) c03kj2.element, (1DPH) null, true, (Boolean) null, 40);
                }
            }
        }
        0eWU.LIZJ.remove(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PromoteTimer@be76.show$job$1");
        return unit;
    }
}
