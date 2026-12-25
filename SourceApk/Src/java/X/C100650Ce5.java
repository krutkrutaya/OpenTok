package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ce5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100650Ce5 extends 02zD implements Function2<CommerceInteractionComponent, 084X<? extends 07o4>, Unit> {
    public C100650Ce5() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        07o4 r1;
        CommerceInteractionComponent commerceInteractionComponent = (CommerceInteractionComponent) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (r1 = (07o4) r6.LIZ) != null && !r1.LIZIZ) {
            Aweme aweme = r1.LIZ;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, ((VideoItemParams) 08fg.LIZ(commerceInteractionComponent)).getAweme().getAid())) {
                07YW r2 = commerceInteractionComponent.gt();
                if (r2 != null) {
                    r2.LJIJ(new 0LYy(1RKg.LIKE_CLICK.getValue()));
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("VideoEventDispatchState::LikeClick , aweme.aid = ");
                08YI r0 = ((ReusedAssem) commerceInteractionComponent).cellProxy;
                sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
                C753602y4.LIZIZ(sbLIZ);
            }
        }
        return Unit.LIZ;
    }
}
