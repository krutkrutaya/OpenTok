package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100590Cdz extends 02zD implements Function2<CommerceInteractionComponent, 08G4, Unit> {
    public C100590Cdz() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        CommerceInteractionComponent commerceInteractionComponent = (CommerceInteractionComponent) obj;
        08G4 r5 = (08G4) obj2;
        if (Intrinsics.LJI(r5 != null ? r5.LIZ : null, ((VideoItemParams) 08fg.LIZ(commerceInteractionComponent)).getAweme().getAid()) && r5 != null && r5.LIZIZ) {
            07YW r1 = commerceInteractionComponent.gt();
            if (r1 != null) {
                r1.LJIJ(1RSZ.LIZ);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("VideoEventDispatchState::Like , aweme.aid = ");
            08YI r0 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
            sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
            C753602y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
