package X;

import com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06V1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06V1 extends 02zD implements Function0<Boolean> {
    public C06V1() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((IProtectionService) ServiceManager.get().getService(IProtectionService.class)).LJJJJLL());
    }
}
