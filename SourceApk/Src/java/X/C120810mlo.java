package X;

import com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120810mlo extends C02zD implements Function0<1QnU> {
    public C120810mlo() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 1QnU invoke() {
        ILegacyCommercializeService iLegacyCommercializeService = (ILegacyCommercializeService) PluggableExtentionKt.pluggableSpi$default(ILegacyCommercializeService.class, false, false, false, 14, (Object) null);
        if (iLegacyCommercializeService != null) {
            return iLegacyCommercializeService.LJFF();
        }
        return null;
    }
}
