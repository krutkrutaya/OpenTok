package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100560Cdw extends 02zD implements Function2<CommerceInteractionComponent, 08C8, Unit> {
    public C100560Cdw() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        CommerceInteractionComponent commerceInteractionComponent = (CommerceInteractionComponent) obj;
        08C8 r5 = (08C8) obj2;
        if (Intrinsics.LJI((r5 == null || (aweme = r5.LIZJ) == null) ? null : aweme.getAid(), ((VideoItemParams) 08fg.LIZ(commerceInteractionComponent)).getAweme().getAid())) {
            07YW r1 = commerceInteractionComponent.gt();
            if (r1 != null) {
                r1.LJIJ(1RSX.LIZ);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("VideoEventDispatchState::Comment , aweme.aid = ");
            08YI r0 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
            sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
            C753602y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
