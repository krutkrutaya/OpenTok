package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0glt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134080glt extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134080glt(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        super(1);
        this.LL = subOnlyLiveSettingDialogNew;
    }

    public final Object invoke(Object obj) {
        035H r1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        035H r0 = this.LL.LLJJJJJIL;
        if ((r0 != null ? r0.getAccessory() : null) instanceof 153D) {
            035H r02 = this.LL.LLJJJJJIL;
            153D r2 = (153D) (r02 != null ? r02.getAccessory() : null);
            SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew = this.LL;
            if (zBooleanValue) {
                r2.LJIILJJIL(050n.LJIJI(2131847439));
            } else {
                if (0SbD.LIZ(subOnlyLiveSettingDialogNew.LLLFF) && (r1 = subOnlyLiveSettingDialogNew.LLJJJJJIL) != null) {
                    r1.setCellEnabled(false);
                }
                r2.LJIILJJIL(050n.LJIJI(2131847438));
            }
            r2.LJIILLIIL(true);
        }
        return Unit.LIZ;
    }
}
