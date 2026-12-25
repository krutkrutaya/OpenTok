package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OGJ extends 02zD implements Function1<n, n> {
    public final /* synthetic */ 0EiD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OGJ(0EiD r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        IAdWebUIUtils iAdWebUIUtils;
        Number numberValueOf;
        n nVar = (n) obj;
        if (nVar == null) {
            nVar = new n();
        }
        if (086Z.LJIIL(this.LL.LIZ)) {
            IAnoleMaskAbility iAnoleMaskAbility = this.LL.LJJIL;
            if (iAnoleMaskAbility == null || iAnoleMaskAbility.LLJJJJJIL() != 0) {
                numberValueOf = 0;
            } else {
                numberValueOf = Float.valueOf(((HomePageCommonService) PluggableExtentionKt.pluggableSpi$default(HomePageCommonService.class, false, false, false, 14, (Object) null)) != null ? r0.LJI() : 0.0f);
            }
            nVar.LJJIFFI(numberValueOf, "bottom_tab_height");
        }
        if (086Z.LJIILL(this.LL.LIZ)) {
            IAdWebUIUtils iAdWebUIUtils2 = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
            if ((iAdWebUIUtils2 != null && iAdWebUIUtils2.LJI(this.LL.LIZ)) && (iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null)) != null && iAdWebUIUtils.LJIIZILJ()) {
                IAdWebUIUtils iAdWebUIUtils3 = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
                nVar.LJJ("async_load_file", iAdWebUIUtils3 != null ? iAdWebUIUtils3.LJIILJJIL(this.LL.LIZ) : null);
            } else {
                nVar.LJJ("async_load_file", (k) null);
            }
        }
        0H9A r2 = this.LL.LJJJJLI();
        if (r2 != null) {
            1RBJ r1 = (1RBJ) r2.LJFF.getValue();
            if (r1 != null) {
                r1.LIZJ(nVar, r2.LJ);
            }
            0Cbq r0 = r2.LJFF();
            if (r0 != null) {
                r0.LIZIZ(nVar);
            }
        }
        return nVar;
    }
}
