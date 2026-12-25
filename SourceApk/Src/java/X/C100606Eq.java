package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C100606Eq extends 02zD implements Function0<C07C5> {
    public final /* synthetic */ CustomDotAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100606Eq(CustomDotAssem customDotAssem) {
        super(0);
        this.LL = customDotAssem;
    }

    public final Object invoke() {
        final CustomDotAssem customDotAssem = this.LL;
        return new 04Xu() { // from class: X.07C5
            public final String getHoxNodeTag() {
                return "";
            }

            public final void onNodeHide(Bundle bundle) {
                customDotAssem.Us().LLJJLIIIJLLLLLLLZ = false;
                customDotAssem.Us().db3(customDotAssem.LL.LJIIL(), C07DB.SHOP_TAB_SHOW, null, null, null);
            }

            public final void onNodeShow(Bundle bundle) {
                customDotAssem.Us().LLJJLIIIJLLLLLLLZ = true;
                customDotAssem.Us().Sa3(0BTB.OTHER);
            }
        };
    }
}
