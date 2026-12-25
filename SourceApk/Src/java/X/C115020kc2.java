package X;

import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel$getProductInfoGoda$2", f = "SeaSkuAssemViewModel.kt", l = {341}, m = "invokeSuspend")
/* renamed from: X.0kc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115020kc2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ SeaSkuAssemViewModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115020kc2(long j, SeaSkuAssemViewModel seaSkuAssemViewModel, boolean z, boolean z2, Map<String, ? extends Object> map, String str, Integer num, 03z4<? super C115020kc2> r10) {
        super(2, r10);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = seaSkuAssemViewModel;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = map;
        this.LLJJJJ = str;
        this.LLJJJJJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C115020kc2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SeaSkuAssemViewModel seaSkuAssemViewModel;
        ProductPackStruct productPackStruct;
        C120910klX c120910klX;
        Object objLJI = obj;
        02xm.LIZ("SeaSkuAssemViewModel@d01b.getProductInfoGoda$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(objLJI);
                    03NK r0 = 03M1.LIZJ;
                    C115080kc8 c115080kc8 = new C115080kc8(this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null);
                    this.LL = 1;
                    objLJI = 040A.LJI(this, r0, c115080kc8);
                    if (objLJI == objLJFF) {
                        02xm.LIZIZ("SeaSkuAssemViewModel@d01b.getProductInfoGoda$2");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(objLJI);
                }
                productPackStruct = (ProductPackStruct) objLJI;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                long j = this.LLJJIJI;
                SeaSkuAssemViewModel seaSkuAssemViewModel2 = this.LLJJIJIIJIL;
                if (j != seaSkuAssemViewModel2.LLLIIIIL) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SeaSkuAssemViewModel@d01b.getProductInfoGoda$2");
                    return unit;
                }
                seaSkuAssemViewModel2.setState(new AwS13S0010000_20_I1(this.LLJJIJIL, 0));
                long j2 = this.LLJJIJI;
                seaSkuAssemViewModel = this.LLJJIJIIJIL;
                if (j2 == seaSkuAssemViewModel.LLLIIIIL) {
                    seaSkuAssemViewModel.LLLLL = null;
                    if (this.LLJJIJIL) {
                    }
                }
            }
            if (this.LLJJIJI != this.LLJJIJIIJIL.LLLIIIIL) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SeaSkuAssemViewModel@d01b.getProductInfoGoda$2");
                return unit2;
            }
            C113410kYr c113410kYr = C113410kYr.LIZ;
            GodaV2Protocol<?> godaV2Protocol = productPackStruct.godaV2Protocol;
            String str = (godaV2Protocol == null || (c120910klX = godaV2Protocol.localExtra) == null) ? null : c120910klX.LIZ;
            c113410kYr.getClass();
            C113410kYr.LIZJ(str);
            this.LLJJIJIIJIL.yb3(productPackStruct);
            boolean z = this.LLJJIJIL;
            SeaSkuAssemViewModel.ib3(this.LLJJIJIIJIL, productPackStruct, z && !this.LLJJJ, !z, z, productPackStruct.godaV2Protocol, false, 32);
            long j3 = this.LLJJIJI;
            seaSkuAssemViewModel = this.LLJJIJIIJIL;
            if (j3 == seaSkuAssemViewModel.LLLIIIIL) {
                seaSkuAssemViewModel.LLLLL = null;
                if (this.LLJJIJIL) {
                    seaSkuAssemViewModel.setState(AFwS196S0000000_20_I1.get$arr$(33));
                }
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SeaSkuAssemViewModel@d01b.getProductInfoGoda$2");
            return unit3;
        } catch (Throwable th) {
            long j4 = this.LLJJIJI;
            SeaSkuAssemViewModel seaSkuAssemViewModel3 = this.LLJJIJIIJIL;
            if (j4 == seaSkuAssemViewModel3.LLLIIIIL) {
                seaSkuAssemViewModel3.LLLLL = null;
                if (this.LLJJIJIL) {
                    seaSkuAssemViewModel3.setState(AFwS196S0000000_20_I1.get$arr$(33));
                }
            }
            throw th;
        }
    }
}
