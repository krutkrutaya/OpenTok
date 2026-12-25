package X;

import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimFragmentAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1279, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1279 extends C127F {
    public final String LIZLLL;
    public final String LJ;

    public AnonymousClass1279() {
        this(0);
    }

    public AnonymousClass1279(int i) {
        super("aweme://roma_redirect/?spark_page=poi_claim_onboarding_page", "onboarding_page");
        this.LIZLLL = "aweme://roma_redirect/?spark_page=poi_claim_onboarding_page";
        this.LJ = "onboarding_page";
    }

    @Override // X.C127F
    public final String LIZ() {
        return this.LJ;
    }

    @Override // X.C127F
    public final String LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C127F
    public final void LIZJ(C14410126e c14410126e, 03cw r5) {
        Integer numLIZJ = C14411126f.LIZJ();
        c14410126e.LIZIZ((numLIZJ == null || numLIZJ.intValue() != 3) ? new C127B(0) : new AnonymousClass1277(0), false);
    }

    @Override // X.C127F
    public final void LIZLLL(C14410126e c14410126e, 03cw r4) {
        IPoiClaimFragmentAbility iPoiClaimFragmentAbility;
        if (r4 == null || (iPoiClaimFragmentAbility = (IPoiClaimFragmentAbility) 04nN.LIZ(r4, IPoiClaimFragmentAbility.class, (String) null)) == null) {
            return;
        }
        iPoiClaimFragmentAbility.P9();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1279)) {
            return false;
        }
        AnonymousClass1279 anonymousClass1279 = (AnonymousClass1279) obj;
        return Intrinsics.LJI(this.LIZLLL, anonymousClass1279.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1279.LJ);
    }

    public final int hashCode() {
        String str = this.LIZLLL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingPage(schema=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pageKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
