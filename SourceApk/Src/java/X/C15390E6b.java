package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0E6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15390E6b extends 02zD implements Function2<TakoRightBottomFixedEntrance, Integer, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ITakoFeedVoiceGlowBarAbility LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15390E6b(View view, ITakoFeedVoiceGlowBarAbility iTakoFeedVoiceGlowBarAbility) {
        super(2);
        this.LL = view;
        this.LLJJIJI = iTakoFeedVoiceGlowBarAbility;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        View view = this.LL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.bottomMargin = iIntValue;
        00fM.U5(view, marginLayoutParams);
        ITakoFeedVoiceGlowBarAbility iTakoFeedVoiceGlowBarAbility = this.LLJJIJI;
        if (iTakoFeedVoiceGlowBarAbility != null) {
            iTakoFeedVoiceGlowBarAbility.oF1(iIntValue);
        }
        return Unit.LIZ;
    }
}
