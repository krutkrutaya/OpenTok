package X;

import com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H6F extends 02zD implements Function0<IAccountFormFactor> {
    public C0H6F() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IAccountFormFactor.class, false, false, false, 14, (Object) null);
    }
}
