package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.DeclarationOption;
import com.ss.android.ugc.aweme.ogc.declaration.page.PageEnterParams;
import com.ss.android.ugc.aweme.ogc.declaration.repo.AuthorDeclarationResponse;
import com.ss.android.ugc.aweme.ogc.declaration.repo.DeclarationOptions;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import oci.b;

/* renamed from: X.0QJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJW {
    public final 02zH LIZ = 02zF.LIZJ(new C0QJX());

    public static final String LIZIZ(long j) {
        1BXe.LIZ.getClass();
        return 1BXe.LIZ(j);
    }

    public static final void LIZLLL(C02LM c02lm, PageEnterParams pageEnterParams, 1RfJ r5) {
        int iNextInt = 03BK.Default.nextInt(100, 10000);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "aweme://add_date_and_location");
        smartRouteBuildRoute.withParam("add_date_and_location_page_enter_param_key", (Serializable) pageEnterParams);
        smartRouteBuildRoute.open(iNextInt, new 1BXh(iNextInt, r5));
    }

    public final boolean LIZ(Map<DeclarationOption, Boolean> map) {
        Boolean boolValueOf;
        AuthorDeclarationResponse authorDeclarationResponseLIZ;
        boolean z;
        0eVt r0;
        03D3 r1;
        try {
            ((b) this.LIZ.getValue()).getClass();
            if (((Boolean) 0eVu.LIZ.getValue()).booleanValue() && (r0 = (0eVt) b.LIZIZ.getValue()) != null && (r1 = r0.LIZ()) != null) {
                r1.LJLILLLLZI(03wg.LIZ()).LJLI(0eVs.LL, 0V3r.LL);
            }
            ((b) this.LIZ.getValue()).getClass();
            authorDeclarationResponseLIZ = b.LIZ();
            z = false;
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (authorDeclarationResponseLIZ == null) {
            return false;
        }
        if (Intrinsics.LJI(authorDeclarationResponseLIZ.integrateEntrance, Boolean.TRUE)) {
            ArrayList arrayList = new ArrayList();
            for (DeclarationOption declarationOption : authorDeclarationResponseLIZ.getSupportDeclarationTypes()) {
                Boolean bool = map.get(declarationOption);
                if (bool == null) {
                    arrayList.add(declarationOption);
                } else if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                    arrayList.add(declarationOption);
                }
            }
            if (arrayList.size() > 1) {
                z = true;
            }
        }
        boolValueOf = Boolean.valueOf(z);
        030D.constructor-impl(boolValueOf);
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    public final 1RhB LIZJ() {
        DeclarationOptions declarationOptions;
        this.LIZ.getValue().getClass();
        AuthorDeclarationResponse authorDeclarationResponseLIZ = b.LIZ();
        if (authorDeclarationResponseLIZ == null || (declarationOptions = authorDeclarationResponseLIZ.getDeclarationOptions(DeclarationOption.DATE_LOC)) == null) {
            return null;
        }
        return new 1RhB(declarationOptions.termLink);
    }
}
