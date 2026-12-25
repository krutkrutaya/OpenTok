package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.15Eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1887715Eo extends AbstractC1891615Gb<C15GO> {
    public static final C02zH<InterfaceC1883415Cx> LJFF = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(424));
    public final List<FilterAbilityModel> LIZLLL;
    public final C1885315Dq LJ;

    public C1887715Eo(C1885315Dq c1885315Dq, List list) {
        super(list, C15FF.JOURNEY_PUSH_PAGE_ADVANCE, "push_page_advance");
        this.LIZLLL = list;
        this.LJ = c1885315Dq;
    }

    @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
    public final Boolean LIZJ() {
        return Boolean.valueOf(C1883115Cu.LIZIZ() && C1883115Cu.LIZ(this.LJ.LIZ.LIZIZ()));
    }

    @Override // X.InterfaceC1891915Ge
    public final InterfaceC1889715Fi<C15GO> LIZLLL(final C1885315Dq c1885315Dq, final 0Ptt r4) {
        final boolean zLIZIZ = C1883115Cu.LIZIZ();
        return new C15FQ<C15GO>(c1885315Dq, r4, zLIZIZ) { // from class: X.15Es
            public final boolean LJI;

            {
                this.LJI = zLIZIZ;
            }

            @Override // X.C15FQ
            public final NUJComponentFragment LJI(C15GO c15go) {
                C15FI.LJFF = true;
                PushPermissionBackgroundFragment pushPermissionBackgroundFragment = new PushPermissionBackgroundFragment();
                Bundle bundle = new Bundle();
                bundle.putBoolean("is_advance_page", true);
                pushPermissionBackgroundFragment.setArguments(bundle);
                return pushPermissionBackgroundFragment;
            }

            @Override // X.C15FQ
            public final boolean LJIIIZ() {
                return this.LJI;
            }

            @Override // X.InterfaceC1889715Fi
            public final C15FF type() {
                return C15FF.JOURNEY_PUSH_PAGE_ADVANCE;
            }
        };
    }

    @Override // X.AbstractC1891615Gb, X.InterfaceC1892515Gk
    public final List<FilterAbilityModel> getFilters() {
        return this.LIZLLL;
    }
}
