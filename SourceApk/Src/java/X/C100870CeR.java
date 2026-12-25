package X;

import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100870CeR extends 02zD implements Function2<CommerceInteractionComponent, 084X<? extends Pair<? extends String, ? extends Float>>, Unit> {
    public C100870CeR() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair;
        CommerceInteractionComponent commerceInteractionComponent = (CommerceInteractionComponent) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (pair = (Pair) r6.LIZ) != null && Intrinsics.LJI(pair.getFirst(), ((VideoItemParams) 08fg.LIZ(commerceInteractionComponent)).getAweme().getAid())) {
            07YW r2 = commerceInteractionComponent.gt();
            if (r2 != null) {
                r2.LJIIJ(new 0YEA(((Number) pair.getSecond()).floatValue()));
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("handle SpeedChange, speed = ");
            sbLIZ.append(((Number) pair.getSecond()).floatValue());
            C753602y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }
}
