package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ce8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100680Ce8 extends 02zD implements Function2<CommerceInteractionComponent, 08F5, Unit> {
    public C100680Ce8() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        CommerceInteractionComponent commerceInteractionComponent = (CommerceInteractionComponent) obj;
        08F5 r5 = (08F5) obj2;
        if (r5 != null && !r5.LIZ && Intrinsics.LJI(r5.LIZIZ, ((VideoItemParams) 08fg.LIZ(commerceInteractionComponent)).getAweme().getAid())) {
            07YW r2 = commerceInteractionComponent.gt();
            if (r2 != null) {
                r2.LJIJ(new 0LYy(1RKg.FAVORITE_CLICK.getValue()));
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("VideoEventDispatchState::FavoriteClick , aweme.aid = ");
            08YI r0 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
            sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
            C753602y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
