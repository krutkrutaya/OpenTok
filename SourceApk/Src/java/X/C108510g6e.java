package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0g6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108510g6e extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108510g6e(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        super(2);
        this.LL = subOnlyLiveSettingDialogNew;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r5 = (084X) obj2;
        if (r5 != null) {
            boolean zBooleanValue = ((Boolean) r5.LIZ).booleanValue();
            035H r0 = this.LL.LLJJL;
            if ((r0 != null ? r0.getAccessory() : null) instanceof C188590iSe) {
                035H r02 = this.LL.LLJJL;
                ((153O) (r02 != null ? r02.getAccessory() : null)).LJIILJJIL(zBooleanValue);
            }
        }
        return Unit.LIZ;
    }
}
