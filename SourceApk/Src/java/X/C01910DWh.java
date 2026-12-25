package X;

import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01910DWh extends 02zD implements Function0<IAnoleService> {
    public C01910DWh() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAnoleService.class);
    }
}
