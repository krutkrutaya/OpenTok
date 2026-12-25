package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.api.IFeedModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110750CuN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110750CuN(Uri uri) {
        super(0);
        this.LL = uri;
    }

    public final Object invoke() {
        String lastPathSegment;
        IFeedModuleService iFeedModuleService = (IFeedModuleService) PluggableExtentionKt.pluggableSpi$default(IFeedModuleService.class, false, false, false, 14, null);
        if (iFeedModuleService != null) {
            try {
                lastPathSegment = UriProtector.parse(this.LL.toString()).getLastPathSegment();
            } catch (Exception unused) {
            }
            if (lastPathSegment == null) {
                lastPathSegment = "";
            }
            iFeedModuleService.getInsertAwemeInfoAsync(lastPathSegment, "", true);
        }
        return Unit.LIZ;
    }
}
