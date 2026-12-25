package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.content.SuggestEmotePageContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hA7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149100hA7 extends 02zD implements Function2<UIAssem, List<AbstractC148780h9b>, Unit> {
    public final /* synthetic */ SuggestEmotePageContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149100hA7(SuggestEmotePageContentAssem suggestEmotePageContentAssem) {
        super(2);
        this.LL = suggestEmotePageContentAssem;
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
