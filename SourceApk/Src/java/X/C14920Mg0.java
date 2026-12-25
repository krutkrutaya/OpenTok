package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider;
import com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProviderDowngradeImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14920Mg0 extends 02zD implements Function0<IStreakPSPContextProvider> {
    public C14920Mg0() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IStreakPSPContextProvider.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IStreakPSPContextProviderDowngradeImpl() : objPluggableSpi$default;
    }
}
