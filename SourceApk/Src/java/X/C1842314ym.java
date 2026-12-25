package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.now.ICreativeNowService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1842314ym extends C02zD implements Function0<ICreativeNowService> {
    public C1842314ym() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.services.now.ICreativeNowService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ICreativeNowService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(ICreativeNowService.class, false, false, false, 14, (Object) null);
    }
}
