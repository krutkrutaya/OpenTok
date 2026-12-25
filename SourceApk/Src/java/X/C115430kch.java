package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitOption;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.bmsmbenefit.SeaSkuBmsmBenefitCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS44S0301000_20_I1;
import kotlin.jvm.internal.AwS4S0121000_20_I1;
import org.json.JSONException;

/* renamed from: X.0kch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115430kch extends 02zD implements Function1<InterfaceC114410kb3, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C111050kPp<?> LLJJIJI;
    public final /* synthetic */ SeaSkuBmsmBenefitCell LLJJIJIIJIL;
    public final /* synthetic */ 1Nrp LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ BmsmBenefitOption LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115430kch(int i, C111050kPp<?> c111050kPp, SeaSkuBmsmBenefitCell seaSkuBmsmBenefitCell, 1Nrp r5, int i2, BmsmBenefitOption bmsmBenefitOption) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c111050kPp;
        this.LLJJIJIIJIL = seaSkuBmsmBenefitCell;
        this.LLJJIJIL = r5;
        this.LLJJJ = i2;
        this.LLJJJIL = bmsmBenefitOption;
    }

    public final Object invoke(Object obj) throws JSONException {
        InterfaceC114410kb3 interfaceC114410kb3 = (InterfaceC114410kb3) obj;
        if (this.LL != interfaceC114410kb3.LJIIIZ().LIZ) {
            05PE<Integer, String, String> r2 = this.LLJJIJI.LIZ();
            int iIntValue = ((Number) r2.getFirst()).intValue();
            String str = (String) r2.getSecond();
            if (iIntValue >= 0) {
                InterfaceC111150kPz interfaceC111150kPzLIZIZ = this.LLJJIJI.LIZIZ();
                if (interfaceC111150kPzLIZIZ != null) {
                    interfaceC111150kPzLIZIZ.LJJJJJ(iIntValue);
                }
                SeaSkuAssemViewModel seaSkuAssemViewModelJ6 = this.LLJJIJIIJIL.j6();
                Context context = ((RecyclerView.ViewHolder) this.LLJJIJIIJIL).itemView.getContext();
                if (str == null) {
                    str = "";
                }
                seaSkuAssemViewModelJ6.setState(new AwS104S1100000_20_I1(context, str, 8));
                C113410kYr.LIZ.getClass();
                C113410kYr.LJIJ(str);
            } else if (interfaceC114410kb3.LJ().LIZ != EnumC114170kaf.CUR_COMBO_STOCK_OUT && interfaceC114410kb3.LJ().LIZ != EnumC114170kaf.ALL_STOCK_OUT && this.LL <= this.LLJJIJIIJIL.j6().LLLJIL.LIZIZ) {
                C111050kPp<?> c111050kPp = this.LLJJIJI;
                int i = this.LL;
                SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = c111050kPp.LJIIIIZZ();
                seaSkuCommonViewModelLJIIIIZZ.withState(new AwS4S0121000_20_I1(i, false, seaSkuCommonViewModelLJIIIIZZ, true, 1));
                C0kQU.LIZLLL(this.LLJJIJIL, new C113490kYz(), "c35300.d66357", PageFinder.via(this.LLJJIJIL), new AwS44S0301000_20_I1(this.LLJJIJIIJIL, this.LLJJJ, interfaceC114410kb3, this.LLJJJIL, 12));
            }
        }
        return Unit.LIZ;
    }
}
