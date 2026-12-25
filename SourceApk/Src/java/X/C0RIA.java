package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RIA extends 02zD implements Function0<Boolean> {
    public C0RIA() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, null);
        if (iMinisApiService != null && iMinisApiService.LJI()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
