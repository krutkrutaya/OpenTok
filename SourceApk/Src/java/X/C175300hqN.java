package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist.SubWaveEmoteListEmoteCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C175300hqN extends 02zD implements Function0<LiveIconView> {
    public final /* synthetic */ SubWaveEmoteListEmoteCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175300hqN(SubWaveEmoteListEmoteCell subWaveEmoteListEmoteCell) {
        super(0);
        this.LL = subWaveEmoteListEmoteCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131372100);
    }
}
