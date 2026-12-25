package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02QB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02QB extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PageInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02QB(PageInfo pageInfo, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = pageInfo;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("oldShowId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", newShowId=");
        sbLIZ.append(this.LLJJIJI.getPageShowId());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
