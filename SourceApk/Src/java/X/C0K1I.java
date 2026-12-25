package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1I extends 02zD implements Function0<String> {
    public final /* synthetic */ 0EtM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K1I(0EtM r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        String strLJJIIJZLJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopWindowMynaAnchorMaker claims the shop anchor, mode=");
        sbLIZ.append(this.LL.LLJZIJLIL);
        sbLIZ.append(", schemaEmpty=");
        this.LL.getClass();
        IECommerceAnchorService iECommerceAnchorServiceLJJLL = 0EtM.LJJLL();
        sbLIZ.append(iECommerceAnchorServiceLJJLL == null || (strLJJIIJZLJL = iECommerceAnchorServiceLJJLL.LJJIIJZLJL()) == null || strLJJIIJZLJL.length() == 0);
        return 02y4.LIZIZ(sbLIZ);
    }
}
