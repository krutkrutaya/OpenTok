package X;

import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* renamed from: X.1CVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134341CVx implements InterfaceC132001CMx {
    @Override // X.InterfaceC132001CMx
    public final void LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        Number number;
        Object obj = map != null ? map.get("after_landing_draw") : null;
        long jLongValue = (!(obj instanceof Number) || (number = (Number) obj) == null) ? 1L : number.longValue();
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.um(jLongValue);
        }
    }
}
