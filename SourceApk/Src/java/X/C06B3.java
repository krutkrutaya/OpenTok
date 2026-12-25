package X;

import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06B3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06B3 extends 02zD implements Function0<TTKUserCommunicationService> {
    public C06B3() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(TTKUserCommunicationService.class);
    }
}
