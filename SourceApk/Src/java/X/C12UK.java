package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12uK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12uK extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ IMiniGameRuntimeAPI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12uK(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        super(1);
        this.LL = iMiniGameRuntimeAPI;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.LL;
        02xh r0 = 0qbQ.LIZ;
        iMiniGameRuntimeAPI.executeJSScript(str, "native_runtime_server/game/scripts/ttmg-core.js.zip");
        return Unit.LIZ;
    }
}
