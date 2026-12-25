package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17YN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C17YM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17YN(C17YM c17ym) {
        super(0);
        this.LL = c17ym;
    }

    public final Object invoke() {
        Room room;
        C17YM c17ym = this.LL;
        Context context = c17ym.LLJJIJI;
        if (context != null && (room = c17ym.LL) != null) {
            04jJ.LIZJ(ISubscribeService.class).C4();
            0CJP.LJIIL(context, room, "sub-only-card-todo", (Map) null);
        }
        return Unit.LIZ;
    }
}
