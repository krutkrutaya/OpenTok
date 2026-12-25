package X;

import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0grz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137860grz extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137860grz(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        super(1);
        this.LL = subOnlyLiveSettingDialogNew;
    }

    public final Object invoke(Object obj) {
        SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew = this.LL;
        ((04q2) obj).LIZ = new C108060g5v(subOnlyLiveSettingDialogNew.LLLFF, ((LiveDialogFragment) subOnlyLiveSettingDialogNew).dataChannel, subOnlyLiveSettingDialogNew.LLLFFI);
        return Unit.LIZ;
    }
}
