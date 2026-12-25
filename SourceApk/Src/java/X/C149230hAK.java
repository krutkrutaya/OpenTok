package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist.SubWaveEmoteContentDescriptionCell;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hAK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149230hAK extends 02zD implements Function2<03dv, Pair<? extends Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ SubWaveEmoteContentDescriptionCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149230hAK(SubWaveEmoteContentDescriptionCell subWaveEmoteContentDescriptionCell) {
        super(2);
        this.LL = subWaveEmoteContentDescriptionCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair = (Pair) obj2;
        ((TextView) this.LL.LLJJIJI.getValue()).setText(050n.LJIJJ(2131847589, new Object[]{Integer.valueOf(((Number) pair.getFirst()).intValue()), Integer.valueOf(((Number) pair.getSecond()).intValue())}));
        return Unit.LIZ;
    }
}
