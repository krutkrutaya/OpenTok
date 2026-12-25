package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.network.IMChatRoomNetDispatchConfigService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7E extends 02zD implements Function0<IMChatRoomNetDispatchConfigService> {
    public C0G7E() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IMChatRoomNetDispatchConfigService.class);
    }
}
