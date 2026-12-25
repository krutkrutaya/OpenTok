package X;

import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148770R5n {
    public static void LIZ(C02LM c02lm, Function1 function1) {
        IVisualSearchHalfScreenAbility iVisualSearchHalfScreenAbilityLIZIZ = LIZIZ(c02lm);
        if (iVisualSearchHalfScreenAbilityLIZIZ == null || !iVisualSearchHalfScreenAbilityLIZIZ.isShowing()) {
            return;
        }
        function1.invoke(iVisualSearchHalfScreenAbilityLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility LIZIZ(X.C02LM r3) {
        /*
            X.0H4S r0 = X.0H4S.LIZ
            r0.getClass()
            boolean r0 = X.0H4S.LIZJ()
            r2 = 0
            if (r0 != 0) goto Ld
            return r2
        Ld:
            if (r3 == 0) goto L30
            X.04J8 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r3)
            if (r0 == 0) goto L30
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            X.03cw r1 = X.04aU.LJFF(r0, r2)
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility> r0 = com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility r1 = (com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility) r1
            if (r1 == 0) goto L31
            android.app.Activity r0 = r1.oV2()
        L29:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 != 0) goto L33
            return r2
        L30:
            r1 = r2
        L31:
            r0 = r2
            goto L29
        L33:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148770R5n.LIZIZ(X.02LM):com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility");
    }

    public static boolean LIZJ(C02LM c02lm) {
        IVisualSearchHalfScreenAbility iVisualSearchHalfScreenAbilityLIZIZ = LIZIZ(c02lm);
        return iVisualSearchHalfScreenAbilityLIZIZ != null && iVisualSearchHalfScreenAbilityLIZIZ.isShowing();
    }

    public static boolean LIZLLL(C02LM c02lm) {
        return LIZJ(c02lm) && !0Dj4.LJI().contains(EnumC99420Cc6.LIVE.getTabName());
    }
}
