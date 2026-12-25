package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0glv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134100glv extends 02zD implements Function2<03dv, C136770gqE, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134100glv(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        super(2);
        this.LL = subOnlyLiveSettingDialogNew;
    }

    public final Object invoke(Object obj, Object obj2) {
        C136770gqE c136770gqE = (C136770gqE) obj2;
        if (c136770gqE != null) {
            SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew = this.LL;
            035H r0 = subOnlyLiveSettingDialogNew.LLL;
            if ((r0 != null ? r0.getAccessory() : null) instanceof 153D) {
                035H r02 = subOnlyLiveSettingDialogNew.LLL;
                ((153D) (r02 != null ? r02.getAccessory() : null)).LJIILJJIL(c136770gqE.LIZ);
            }
        }
        return Unit.LIZ;
    }
}
