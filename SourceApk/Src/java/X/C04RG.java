package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04RG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04RG extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C04RG() {
        super(1);
    }

    public final Object invoke(Object obj) {
        060n r0;
        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
        if (iMinisApiService == null || (r0 = iMinisApiService.LJJIIJ()) == null) {
            return null;
        }
        return r0.LIZLLL(obj);
    }
}
