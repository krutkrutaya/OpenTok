package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC122320kno extends AbstractC122260kni {
    public C122170knZ LLJJIJIIJIL;

    public AbstractC122320kno(03cw r1, C122170knZ c122170knZ) {
        super(r1);
        this.LLJJIJIIJIL = c122170knZ;
    }

    @Override // X.AbstractC122260kni
    public final boolean LJIIJJI(String str, List<String> list, Map<String, ? extends Object> map, Boolean bool, Map<String, String> map2) {
        ISeaCardHostProvider iSeaCardHostProviderLJII;
        if (((Intrinsics.LJI(str, "module_show") || Intrinsics.LJI(str, "module_show_over")) && this.LLJJIJIIJIL.LIZJ(str) == null) || (iSeaCardHostProviderLJII = LJII()) == null) {
            return false;
        }
        return iSeaCardHostProviderLJII.g8(str, this.LLJJIJIIJIL, list, map, bool, map2);
    }
}
