package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist.SubWaveEmoteListEmoteCell;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hAO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149270hAO extends 02zD implements Function1<C148520h9B, Unit> {
    public final /* synthetic */ SubWaveEmoteListEmoteCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149270hAO(SubWaveEmoteListEmoteCell subWaveEmoteListEmoteCell) {
        super(1);
        this.LL = subWaveEmoteListEmoteCell;
    }

    public final Object invoke(Object obj) {
        SubWaveEmoteListEmoteCell subWaveEmoteListEmoteCell = this.LL;
        IHostSubscription.Params params = new IHostSubscription.Params();
        SubWaveEmoteListEmoteCell subWaveEmoteListEmoteCell2 = this.LL;
        params.min_width = 255;
        params.min_height = 255;
        params.max_width = 4096;
        params.max_height = 4096;
        params.max_size = 20480000;
        subWaveEmoteListEmoteCell2.getClass();
        params.max_count = 0;
        params.emotesShowStyle = 1;
        params.logInfo = 02y8.LJ(new Pair("show_entrance", subWaveEmoteListEmoteCell2.LLJJIJI));
        subWaveEmoteListEmoteCell.LLJJIJIIJIL = params;
        return Unit.LIZ;
    }
}
