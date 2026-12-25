package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hybridkit.ssc.utils.HybridNxETUtils$sparkFragmentSetPageId$1", f = "HybridNxETUtils.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0mCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mCL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mCL(SparkContext sparkContext, View view, InterfaceC252503z4<? super C0mCL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = sparkContext;
        this.LLJJIJIL = view;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mCL c0mCL = new C0mCL(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c0mCL.LLJJIJI = obj;
        return c0mCL;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v16, types: [T, java.lang.String] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HybridNxETUtils@3322.sparkFragmentSetPageId$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                String strLJIJJLI = this.LLJJIJIIJIL.LJIJJLI();
                0FlB r3 = 0FlB.LIZIZ;
                r3.getClass();
                String strLIZ = 0FlB.LIZ(strLJIJJLI);
                ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                if (iSparkHostApi != null) {
                    iSparkHostApi.getAppInfo();
                }
                SparkContext sparkContext = this.LLJJIJIIJIL;
                View view = this.LLJJIJIL;
                C03KJ c03kj = new C03KJ();
                ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                c03kj.element = iSparkHostApi2 != null ? iSparkHostApi2.LLJILJILJ(strLJIJJLI) : 0;
                0Flr r10 = 0FlL.LIZIZ(strLIZ);
                05Kr r12 = new 05Kr();
                if (c03kj.element == 0 && r10 != null) {
                    c03kj.element = r10.LIZ();
                    r12.element = true;
                }
                if (C081203Tx.LIZ((String) c03kj.element) && C081203Tx.LIZ(strLIZ) && r10 != null) {
                    09w7 r4 = r3.LIZ;
                    if (r4 == null) {
                        synchronized (r3) {
                            r4 = r3.LIZ;
                            if (r4 == null) {
                                r4 = (09w7) C03E5.E();
                                r3.LIZ = r4;
                            }
                        }
                    }
                    C03MC c03mc = r4.LIZJ;
                    C0mCM c0mCM = new C0mCM(c03kj, r10, sparkContext, r12, view, null);
                    this.LL = 1;
                    if (C040A.LJI(this, c03mc, c0mCM) == objLJFF) {
                        02xm.LIZIZ("HybridNxETUtils@3322.sparkFragmentSetPageId$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HybridNxETUtils@3322.sparkFragmentSetPageId$1");
        return unit;
    }
}
