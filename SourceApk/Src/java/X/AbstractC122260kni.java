package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC122260kni {
    public final 03cw LL;
    public boolean LLJJIJI;

    public AbstractC122260kni(03cw r2) {
        this.LL = r2;
        new WeakReference(this);
    }

    public static final void LJI() {
    }

    public final ISeaCardHostProvider LJII() {
        049q r1 = 04mY.LIZJ(this.LL, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 == null) {
            return null;
        }
        Object ability = r1.getAbility(ISeaCardHostProvider.class);
        return (ISeaCardHostProvider) (ability instanceof ISeaCardHostProvider ? ability : null);
    }

    public final PageStateContext LJIIIIZZ() {
        ISeaCardHostProvider iSeaCardHostProviderLJII = LJII();
        if (iSeaCardHostProviderLJII != null) {
            return iSeaCardHostProviderLJII.eE0();
        }
        return null;
    }

    public void LJIIIZ() {
    }

    public void LJIIJ() {
    }

    public abstract boolean LJIIJJI(String str, List<String> list, Map<String, ? extends Object> map, Boolean bool, Map<String, String> map2);
}
