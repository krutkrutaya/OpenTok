package X;

import com.ss.android.ugc.aweme.poi.anchor.component.PoiAnchorPanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109010CrZ extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ PoiAnchorPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109010CrZ(PoiAnchorPanelComponent poiAnchorPanelComponent) {
        super(0);
        this.LL = poiAnchorPanelComponent;
    }

    public final Object invoke() {
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        try {
            iViewPagerComponentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IViewPagerComponentAbility.class, (String) null);
            030D.constructor-impl(iViewPagerComponentAbilityLIZ);
        } catch (Throwable th) {
            iViewPagerComponentAbilityLIZ = new 030F(th);
            030D.constructor-impl(iViewPagerComponentAbilityLIZ);
        }
        if (030D.isFailure-impl(iViewPagerComponentAbilityLIZ)) {
            return null;
        }
        return iViewPagerComponentAbilityLIZ;
    }
}
