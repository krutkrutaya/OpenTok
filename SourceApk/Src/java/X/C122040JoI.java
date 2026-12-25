package X;

import com.bytedance.tts.pigeon.container.BasePigeonContainer;
import com.bytedance.tts.pigeon.paas.IPigeonGlobalProtocol;
import com.bytedance.tts.pigeon.paas.components.base.PigeonConversationListComponent;
import com.bytedance.tts.pigeon.paas.components.base.PigeonIDCChangeComponent;
import com.bytedance.tts.pigeon.paas.components.base.PigeonIMLogicComponent;
import com.bytedance.tts.pigeon.paas.components.base.PigeonWsMessageComponent;
import com.bytedance.tts.pigeon.paas.components.base.PigeonWsReconnectComponent;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.MonitorComponent;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.WSManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122040JoI extends 02zD implements Function1<BasePigeonContainer<IPigeonGlobalProtocol>, Unit> {
    public C122040JoI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BasePigeonContainer basePigeonContainer = (BasePigeonContainer) obj;
        basePigeonContainer.LIZ(02zz.LIZ(WSManager.class));
        basePigeonContainer.LIZ(02zz.LIZ(PigeonWsReconnectComponent.class));
        basePigeonContainer.LIZ(02zz.LIZ(PigeonWsMessageComponent.class));
        basePigeonContainer.LIZ(02zz.LIZ(PigeonIMLogicComponent.class));
        basePigeonContainer.LIZ(02zz.LIZ(PigeonConversationListComponent.class));
        basePigeonContainer.LIZ(02zz.LIZ(PigeonIDCChangeComponent.class));
        basePigeonContainer.LIZ(02zz.LIZ(MonitorComponent.class));
        return Unit.LIZ;
    }
}
