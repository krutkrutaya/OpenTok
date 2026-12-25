package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.SubOnlyLiveVipSettingSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126490gZe extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SubOnlyLiveVipSettingSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126490gZe(SubOnlyLiveVipSettingSheet subOnlyLiveVipSettingSheet) {
        super(2);
        this.LL = subOnlyLiveVipSettingSheet;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) ((084X) obj2).LIZ).booleanValue();
        this.LL.close(1);
        return Unit.LIZ;
    }
}
