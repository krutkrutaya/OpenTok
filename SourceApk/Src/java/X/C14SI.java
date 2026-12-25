package X;

import Y.AObserverS163S0200000_29_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.IAutoLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14SI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14SI {
    public static final void LIZ(LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        LiveData autoLoginState = null;
        IAutoLoginService iAutoLoginService = (IAutoLoginService) PluggableExtentionKt.pluggableSpi$default(IAutoLoginService.class, false, false, false, 14, (Object) null);
        Object value = null;
        if (iAutoLoginService != null && (autoLoginState = iAutoLoginService.getAutoLoginState()) != null) {
            value = autoLoginState.getValue();
        }
        if (value != 0DmX.IN_PROGRESS) {
            function0.invoke();
        } else {
            autoLoginState.observe(lifecycleOwner, new AObserverS163S0200000_29_I1(autoLoginState, function0, 18));
        }
    }
}
