package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.translation.service.ITranslationKevaService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0495, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0495 extends 02zD implements Function0<ITranslationKevaService> {
    public AnonymousClass0495() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ITranslationKevaService.class);
    }
}
