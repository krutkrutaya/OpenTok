package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IStrictModeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C184004rd extends 02zD implements Function0<IStrictModeService> {
    public C184004rd() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IStrictModeService.class);
    }
}
