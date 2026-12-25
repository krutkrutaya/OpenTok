package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C0KH3 extends 03Js implements Function0<Unit> {
    public C0KH3(TakoRightBottomFixedEntrance takoRightBottomFixedEntrance) {
        super(0, takoRightBottomFixedEntrance, TakoRightBottomFixedEntrance.class, "onEntranceLongPress", "onEntranceLongPress()V", 0);
    }

    public final Object invoke() {
        Unit unit;
        Aweme awemeLIZLLL;
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance = (TakoRightBottomFixedEntrance) ((02zp) this).receiver;
        1VNa r0 = takoRightBottomFixedEntrance.LLLIZZ;
        if (r0 != null) {
            r0.LIZ();
        }
        if (takoRightBottomFixedEntrance.gu()) {
            try {
                0CNX r02 = ((AbsTakoRightBottomEntrance) takoRightBottomFixedEntrance).LLJZ;
                if (r02 != null) {
                    r02.LIZIZ();
                }
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityPS2 = takoRightBottomFixedEntrance.PS2();
                if (iFeedPanelPlatformAbilityPS2 != null && (awemeLIZLLL = iFeedPanelPlatformAbilityPS2.LIZLLL()) != null) {
                    0Br1 r5 = 0Br1.LIZ;
                    0BgD r1 = 04H4.LIZIZ.LJLJLLL();
                    07Ei r03 = takoRightBottomFixedEntrance.df().LIZIZ();
                    1A5J.LIZ(r5, r1.LIZJ(r03 != null ? r03.LIZJ : null), "icon", awemeLIZLLL.getAid(), String.valueOf(awemeLIZLLL.getAwemeType()), (String) null, (String) null, (String) null, (String) null, 02y8.LJ(new Pair("click_type", "long_press")), (String) null, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, 134209520);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null && 0oTk.LIZ()) {
                0eWW.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
