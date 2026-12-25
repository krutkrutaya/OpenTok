package X;

import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import kotlin.Unit;

/* renamed from: X.12gL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1557912gL extends 02zD implements 038Z<03e4, C1560012gg, 0Gcg, FeedbackMultipleChoice, Unit> {
    public C1557912gL() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C1560012gg c1560012gg = (C1560012gg) obj2;
        SearchServiceCenter.AdapterControlAbility adapterControlAbilityLIZ = 04nN.LIZ(04nN.LJIIL((03e4) obj), SearchServiceCenter.AdapterControlAbility.class, (String) null);
        if (adapterControlAbilityLIZ != null) {
            adapterControlAbilityLIZ.Yd(c1560012gg.LL, 1Akz.FEEDBACK_CARD);
        }
        return Unit.LIZ;
    }
}
