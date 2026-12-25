package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ttf.applog.init.IAppLogAppContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05ZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05ZL extends 02zD implements Function0<IAppLogAppContext> {
    public C05ZL() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IAppLogAppContext.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            return objPluggableSpi$default;
        }
        throw new RuntimeException("can not find implementation for IAppLogAppContext");
    }
}
