package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNT extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ EnterChatParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vNT(EnterChatParams enterChatParams) {
        super(1);
        this.LL = enterChatParams;
    }

    public final Object invoke(Object obj) {
        IStreakPetService.LIZ.getClass();
        IStreakPetService iStreakPetServiceLIZ = C0EMQ.LIZ();
        Map mapLIZJ = 03ls.LIZJ(obj);
        String sessionId = this.LL.getSessionId();
        if (sessionId == null) {
            sessionId = "";
        }
        iStreakPetServiceLIZ.LJJIIJ(mapLIZJ, sessionId, 03D8.INSTANCE, (StreakData) null, (StreakPetData) null);
        return Unit.LIZ;
    }
}
