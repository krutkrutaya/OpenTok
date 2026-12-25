package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ASR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ASR extends 02zD implements Function2<InteractBottomBannerComponent, 084X<? extends String>, Unit> {
    public C0ASR() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        InteractBottomBannerComponent interactBottomBannerComponent = (InteractBottomBannerComponent) obj;
        084X r4 = (084X) obj2;
        if (r4 == null || (obj3 = r4.LIZ) == null) {
            obj3 = "";
        }
        if (Intrinsics.LJI(obj3, "interact_area_component") || Intrinsics.LJI(obj3, "bottom_container")) {
            interactBottomBannerComponent.mq();
        }
        return Unit.LIZ;
    }
}
