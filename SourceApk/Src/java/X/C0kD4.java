package X;

import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KD4 extends 02zD implements Function0<IAnoleService> {
    public C0KD4() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAnoleService.class);
    }
}
