package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lB3 extends C02zD implements Function1<String, Aweme> {
    public C0lB3() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Aweme invoke(String str) {
        return ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
    }
}
