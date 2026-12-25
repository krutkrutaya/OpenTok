package X;

import com.bytedance.android.bcm.impl.model.BcmCheckGeckoData;
import com.bytedance.android.bcm.impl.model.BcmCheckParam;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02U6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02U6 extends 02zD implements Function0<Object> {
    public final /* synthetic */ BcmCheckGeckoData LL;
    public final /* synthetic */ C102400bE LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02U6(BcmCheckGeckoData bcmCheckGeckoData, C102400bE c102400bE, 03KK r4, 03KK r5) {
        super(0);
        this.LL = bcmCheckGeckoData;
        this.LLJJIJI = c102400bE;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("parse rule success, raw data size: ");
        List<BcmCheckParam> list = this.LL.data.paramsList;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", rule size: ");
        sbLIZ.append(this.LLJJIJI.LIZIZ.size());
        sbLIZ.append(", accepted rules: ");
        sbLIZ.append(this.LLJJIJIIJIL.element);
        sbLIZ.append(", rejected rules: ");
        sbLIZ.append(this.LLJJIJIL.element);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
