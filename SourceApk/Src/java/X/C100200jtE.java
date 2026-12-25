package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import kotlin.Pair;

/* renamed from: X.0jtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100200jtE implements C0kQC {
    @Override // X.C0kQC
    public final void LIZ(View view, 1NYE r5) {
        C0kQP.LIZIZ(view, "PDPOfficialShopProfile_tiktokec_banner_show", r5, "c2857.d84026", 02y8.LJ(new Pair("page_name", "product_detail")));
    }

    @Override // X.C0kQC
    public final void LIZIZ(033D r4, 1NYE r5) {
        if (r5.LJIIIIZZ != null) {
            SmartRouter.buildRoute(r4.getContext(), r5.LJIIIIZZ).open();
            C0kQP.LIZ(r4, r5, "c2857.d84026", 02y8.LJ(new Pair("page_name", "product_detail")));
        }
    }
}
