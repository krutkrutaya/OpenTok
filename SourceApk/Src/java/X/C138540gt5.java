package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138540gt5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SuggestEmotePageSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138540gt5(SuggestEmotePageSheet suggestEmotePageSheet) {
        super(0);
        this.LL = suggestEmotePageSheet;
    }

    public final Object invoke() {
        this.LL.dismissAllowingStateLoss();
        return Unit.LIZ;
    }
}
