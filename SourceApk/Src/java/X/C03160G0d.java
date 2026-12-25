package X;

import com.ss.android.ugc.aweme.im.bot.impl.api.BotGetBySceneResponse;
import com.ss.android.ugc.aweme.im.bot.impl.api.BotScenePagination;
import com.ss.android.ugc.aweme.im.bot.impl.api.IMAIBotApi;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03160G0d extends 02zD implements Function0<BotGetBySceneResponse> {
    public final /* synthetic */ List<BotScenePagination> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03160G0d(List<BotScenePagination> list, boolean z, int i) {
        super(0);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        IMAIBotApi.LIZ.getClass();
        return C03500G1l.LIZ().getBotByScenes(03SI.LJJLIIIJLJLI(this.LL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C03640G1z(), 30), this.LLJJIJI ? 0 : null, this.LLJJIJI ? Integer.valueOf(this.LLJJIJIIJIL) : null, 0Cd5.LJ(this.LL, false)).LIZLLL();
    }
}
