package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;

/* renamed from: X.0E9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E9F {
    public static Intent LIZ(Context context) {
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class);
        return iMainService != null ? new Intent(context, (Class<?>) iMainService.getMainActivityClass()) : new Intent();
    }
}
