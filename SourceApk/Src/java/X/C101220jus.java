package X;

import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shopify.USEmailAuthorizeCell;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0jus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101220jus implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ USEmailAuthorizeCell LL;
    public final /* synthetic */ C82460jDq LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    public C101220jus(USEmailAuthorizeCell uSEmailAuthorizeCell, C82460jDq c82460jDq, String str, String str2, Map<String, ? extends Object> map) {
        this.LL = uSEmailAuthorizeCell;
        this.LLJJIJI = c82460jDq;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = map;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        this.LL.j6().Pd3(Boolean.valueOf(z), this.LLJJIJI.LLJJJIL.authType, null);
        Fragment fragment = this.LL.getFragment();
        if (fragment != null) {
            C82460jDq c82460jDq = this.LLJJIJI;
            if (z) {
                12UJ r1 = new 12UJ(fragment);
                r1.LJIIIZ(c82460jDq.LLJJJIL.enableAuthToast);
                r1.LJIIJ();
            } else {
                12UJ r12 = new 12UJ(fragment);
                r12.LJIIIZ(c82460jDq.LLJJJIL.disableAuthToast);
                r12.LJIIJ();
            }
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str = this.LLJJIJIIJIL;
        String str2 = z ? "select" : "cancel";
        HashMap<String, Object> mapSv0 = this.LL.j6().Sv0(false);
        mapSv0.putAll(this.LLJJJ);
        C81330j9h.LJJJJZ(c81330j9h, str, str2, mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.LL.j6().LLZILL.LIZ(this.LLJJIJIL), false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -536870920, 16777215);
    }
}
