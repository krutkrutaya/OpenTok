package X;

import com.bytedance.android.bcm.impl.model.BcmPageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02P3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02P3 extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageInfo LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02P3(PageInfo pageInfo, List list) {
        super(0);
        this.LL = pageInfo;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL == null);
        sbLIZ.append(' ');
        sbLIZ.append(this.LL instanceof BcmPageInfo);
        sbLIZ.append(' ');
        sbLIZ.append("ecom_entrance");
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
