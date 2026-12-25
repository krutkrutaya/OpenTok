package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.newusermode.INewUserModeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06B8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06B8 extends 02zD implements Function0<INewUserModeService> {
    public C06B8() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(INewUserModeService.class, false, false, false, 14, (Object) null);
    }
}
