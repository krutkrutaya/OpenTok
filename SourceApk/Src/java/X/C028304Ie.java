package X;

import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C028304Ie extends 02zD implements Function0<IFeedService> {
    public C028304Ie() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IFeedService.class);
    }
}
