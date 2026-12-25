package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageBottomAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hYI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164090hYI extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SuggestEmotePageBottomAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164090hYI(SuggestEmotePageBottomAssem suggestEmotePageBottomAssem) {
        super(2);
        this.LL = suggestEmotePageBottomAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null) {
            SuggestEmotePageBottomAssem suggestEmotePageBottomAssem = this.LL;
            boolean zBooleanValue = bool.booleanValue();
            0367 r0 = suggestEmotePageBottomAssem.LLJJJ;
            if (r0 != null) {
                r0.setEnabled(zBooleanValue);
            }
            if (zBooleanValue && !suggestEmotePageBottomAssem.LLJJJIL) {
                suggestEmotePageBottomAssem.LLJJJIL = true;
            }
        }
        return Unit.LIZ;
    }
}
