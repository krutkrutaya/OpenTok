package X;

import android.util.Log;
import com.ss.android.ugc.aweme.ctx2video.api.InspirationCardService;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04QP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04QP extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C04QP() {
        super(1);
    }

    public final Object invoke(Object obj) {
        InterfaceC037704Lu interfaceC037704Lu;
        IPageStateAbility iPageStateAbilityJ9;
        085m r5 = (085m) obj;
        InspirationCardService.LIZ.getClass();
        InspirationCardService inspirationCardServiceLIZ = 07Dg.LIZ();
        Integer numValueOf = null;
        Object objLIZ = inspirationCardServiceLIZ != null ? inspirationCardServiceLIZ.LIZ(r5.LIZ, r5.LIZJ) : null;
        if (!(objLIZ instanceof InterfaceC037704Lu) || (interfaceC037704Lu = (InterfaceC037704Lu) objLIZ) == null) {
            "InspirationCardService unavailable (df_ship not loaded); predicate/drop processor should have gated cardType 176".toString();
            throw new IllegalStateException("InspirationCardService unavailable (df_ship not loaded); predicate/drop processor should have gated cardType 176");
        }
        if (08Cs.LIZ) {
            try {
                C057F c057f = r5.LJIIL;
                if (c057f != null) {
                    IFeedFragmentAbility iFeedFragmentAbilityLIZ = C157604nN.LIZ(C173604px.LIZIZ(c057f), IFeedFragmentAbility.class, null);
                    if (iFeedFragmentAbilityLIZ != null && (iPageStateAbilityJ9 = iFeedFragmentAbilityLIZ.j9()) != null) {
                        iPageStateAbilityJ9.ZO1();
                    }
                    numValueOf = Integer.valueOf(Log.e("Ctx2VCard", "hideStatusView (deferred cold-boot loading) consumed by card"));
                }
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return new C296761UIw(interfaceC037704Lu, r5);
    }
}
