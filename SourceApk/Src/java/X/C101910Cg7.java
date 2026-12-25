package X;

import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerScrollAngleComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Cg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101910Cg7 extends 02zD implements Function0<C102060CgM> {
    public final /* synthetic */ ViewPagerScrollAngleComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101910Cg7(ViewPagerScrollAngleComponent viewPagerScrollAngleComponent) {
        super(0);
        this.LL = viewPagerScrollAngleComponent;
    }

    public final Object invoke() {
        final ViewPagerScrollAngleComponent viewPagerScrollAngleComponent = this.LL;
        return new 075d() { // from class: X.0CgM
            public final void LIZ(JSONObject jSONObject, float f, float f2, float f3, float f4) throws JSONException {
                MainBusinessAbility mainBusinessAbilityCt = viewPagerScrollAngleComponent.ct();
                jSONObject.put("to_page", mainBusinessAbilityCt != null ? mainBusinessAbilityCt.getEnterFrom() : null);
                viewPagerScrollAngleComponent.et(jSONObject, f, f2, f3);
            }

            public final void LIZIZ(JSONObject jSONObject) throws JSONException {
                MainBusinessAbility mainBusinessAbilityCt;
                Aweme awemeLIZLLL;
                MainBusinessAbility mainBusinessAbilityCt2 = viewPagerScrollAngleComponent.ct();
                if (!Intrinsics.LJI(mainBusinessAbilityCt2 != null ? mainBusinessAbilityCt2.getEnterFrom() : null, "homepage_shop_mall") && (mainBusinessAbilityCt = viewPagerScrollAngleComponent.ct()) != null && (awemeLIZLLL = mainBusinessAbilityCt.LIZLLL()) != null) {
                    jSONObject.put("from_group_id", awemeLIZLLL.getAid());
                    jSONObject.put("from_aweme_type", awemeLIZLLL.getAwemeType());
                    CardInsertInfo cardInsertInfo = awemeLIZLLL.getCardInsertInfo();
                    if (cardInsertInfo != null && Integer.valueOf(cardInsertInfo.getCardType()) != null) {
                        CardInsertInfo cardInsertInfo2 = awemeLIZLLL.getCardInsertInfo();
                        jSONObject.put("from_card_type", cardInsertInfo2 != null ? Integer.valueOf(cardInsertInfo2.getCardType()) : null);
                    }
                    jSONObject.put("from_pic_cnt", 08H1.LJIILL(awemeLIZLLL));
                    jSONObject.put("from_is_ad", AwemeExtKt.isAdTraffic(awemeLIZLLL) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    jSONObject.put("from_author_id", AwemeExtKt.getAuthorUid(awemeLIZLLL));
                }
                jSONObject.put("scroll_container", "homepage_top_tab");
                MainBusinessAbility mainBusinessAbilityCt3 = viewPagerScrollAngleComponent.ct();
                jSONObject.put("enter_from", mainBusinessAbilityCt3 != null ? mainBusinessAbilityCt3.getEnterFrom() : null);
            }
        };
    }
}
