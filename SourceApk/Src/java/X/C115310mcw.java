package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115310mcw extends C02zD implements Function0<IIMChatService> {
    public C115310mcw() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.im.service.service.IIMChatService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IIMChatService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IIMChatService.class, false, false, false, 14, (Object) null);
    }
}
