package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.SubWaveEmotePageContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hAC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149150hAC extends 02zD implements Function2<UIAssem, List<AbstractC148440h93>, Unit> {
    public final /* synthetic */ SubWaveEmotePageContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149150hAC(SubWaveEmotePageContentAssem subWaveEmotePageContentAssem) {
        super(2);
        this.LL = subWaveEmotePageContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        09MF state;
        List list = (List) obj2;
        032S r0 = this.LL.LLJJIJIL;
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJIILL(list, (Runnable) null);
        }
        return Unit.LIZ;
    }
}
