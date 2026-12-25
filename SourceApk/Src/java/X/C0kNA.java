package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.platform.multiapp.IProfileItemTrackService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KNA extends 02zD implements Function0<IProfileItemTrackService> {
    public C0KNA() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IProfileItemTrackService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IProfileItemTrackService.DowngradeInstance() : objPluggableSpi$default;
    }
}
