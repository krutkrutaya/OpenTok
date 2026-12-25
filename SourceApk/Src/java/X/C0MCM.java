package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.hybridkit.ssc.utils.HybridNxETUtils$sparkFragmentSetPageId$1$1$1", f = "HybridNxETUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mCM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C03KJ<String> LL;
    public final /* synthetic */ 0Flr LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mCM(C03KJ<String> c03kj, 0Flr r3, SparkContext sparkContext, 05Kr r5, View view, InterfaceC252503z4<? super C0mCM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c03kj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = sparkContext;
        this.LLJJIJIL = r5;
        this.LLJJJ = view;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mCM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        0BmV engineType;
        02xm.LIZ("HybridNxETUtils@3322.sparkFragmentSetPageId$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.getAppInfo();
        }
        SparkContext sparkContext = this.LLJJIJIIJIL;
        0Bjt r0 = SparkContext.Companion;
        int i = -1;
        SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        if (sparkSchemaParamLJJJJJL != null && (engineType = sparkSchemaParamLJJJJJL.getEngineType()) != null) {
            i = C0mCP.LIZ[engineType.ordinal()];
        }
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page_lynx_");
            sbLIZ.append(this.LLJJIJIL.element ? "auto" : "btm");
            sbLIZ.append('_');
            sbLIZ.append(this.LL.element);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C0mCN.LIZ.put(strLIZIZ, this.LLJJIJIIJIL.LJIJJLI());
            05hA.LJ(strLIZIZ, this.LLJJJ, new AwS203S0300000_21_I1(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJIJI, 43));
        } else if (i == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("page_h5_");
            sbLIZ2.append(this.LLJJIJIL.element ? "auto" : "btm");
            sbLIZ2.append('_');
            sbLIZ2.append(this.LL.element);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            C0mCN.LIZ.put(strLIZIZ2, this.LLJJIJIIJIL.LJIJJLI());
            05hA.LJ(strLIZIZ2, this.LLJJJ, new AwS203S0300000_21_I1(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJIJI, 44));
        }
        ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi2 != null && iSparkHostApi2.LLJI()) {
            05hA.LJFF(AFwS181S0000000_7_I1.get$arr$(132), this.LLJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HybridNxETUtils@3322.sparkFragmentSetPageId$1$1$1");
        return unit;
    }
}
