package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.IStreakServiceDowngradeImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17670EEv extends 02zD implements Function0<IStreakService> {
    public C17670EEv() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IStreakService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IStreakServiceDowngradeImpl() : objPluggableSpi$default;
    }
}
