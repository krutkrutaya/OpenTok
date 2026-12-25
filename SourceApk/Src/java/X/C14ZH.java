package X;

import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14ZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14ZH extends C02zD implements Function1<C084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ProfileBackgroundComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14ZH(ProfileBackgroundComponent profileBackgroundComponent) {
        super(1);
        this.LL = profileBackgroundComponent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C084X<? extends Boolean> c084x) {
        C084X<? extends Boolean> c084x2 = c084x;
        if (c084x2 != null) {
            boolean zBooleanValue = ((Boolean) c084x2.LIZ).booleanValue();
            ProfileBackgroundComponent profileBackgroundComponent = this.LL;
            profileBackgroundComponent.LLLZZIL = zBooleanValue;
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleOtherProfileVisibilityChanged visible=");
            sbLIZ.append(zBooleanValue);
            06BL.LJI("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ));
            if (zBooleanValue) {
                profileBackgroundComponent.Av();
            } else {
                profileBackgroundComponent.iu(profileBackgroundComponent.LLLIIL);
                C03UB c03ub = profileBackgroundComponent.LLLLZLL;
                if (c03ub != null) {
                    c03ub.pause();
                }
            }
        }
        return Unit.LIZ;
    }
}
