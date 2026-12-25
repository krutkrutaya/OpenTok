package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02UH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02UH extends 02zD implements Function0<Object> {
    public final /* synthetic */ Map.Entry<String, PageInfo> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02UH(Map.Entry<String, PageInfo> entry) {
        super(0);
        this.LL = entry;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reissue btm_page_show showId=");
        sbLIZ.append(this.LL.getKey());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
