package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.179X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C179X extends 03Js implements Function1<String, String> {
    public C179X(Object obj) {
        super(1, obj, C17AL.class, "generateTrackId", "generateTrackId(Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        String strLJJJIL;
        String str = (String) obj;
        C17AL c17al = (C17AL) ((02zp) this).receiver;
        String requestId = c17al.LLJJJ.LJFF.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        String strValueOf = String.valueOf(c17al.LLJJJ.LJFF.getId());
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        if (iEcommerceLiveService != null && (strLJJJIL = iEcommerceLiveService.LJJJIL(requestId, strValueOf, str)) != null) {
            return strLJJJIL;
        }
        return requestId + '_' + strValueOf + '_' + str + '_' + System.currentTimeMillis();
    }
}
