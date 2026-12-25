package X;

import com.ss.android.ugc.aweme.feed.interest.card.InterestCardPanelComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106490m9c extends C02zD implements Function0<Unit> {
    public final /* synthetic */ InterestCardPanelComponent LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106490m9c(InterestCardPanelComponent interestCardPanelComponent, int i) {
        super(0);
        this.LL = interestCardPanelComponent;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0FyK r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dataLayerAbility?.size: ");
        DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LL.LL.getValue();
        sbLIZ.append(dataLayerAbility != null ? Integer.valueOf(dataLayerAbility.I3()) : null);
        02y4.LIZIZ(sbLIZ);
        this.LL.getClass();
        Aweme aweme = new Aweme();
        aweme.setAid("id_interests_reselection_card");
        aweme.setGroupId("id_interests_reselection_card");
        aweme.setAwemeType(601);
        aweme.setCardInsertInfo(new CardInsertInfo(0, 0L, _UrlKt.FRAGMENT_ENCODE_SET, 3, 0, 0, (LynxTemplate) null, "id_interests_reselection_card"));
        DataLayerAbility dataLayerAbility2 = (DataLayerAbility) this.LL.LL.getValue();
        if (dataLayerAbility2 != null) {
            int i = this.LLJJIJI;
            0FNY r0 = 0FNV.LIZLLL;
            r2 = dataLayerAbility2.hL(aweme, i, 0LHa.LIZ("id_interests_reselection_card"));
        } else {
            r2 = null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("insertResult: ");
        sbLIZ2.append(r2 != null ? Integer.valueOf(r2.LIZJ) : null);
        02y4.LIZIZ(sbLIZ2);
        return Unit.LIZ;
    }
}
