package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gs0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137870gs0 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137870gs0(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        super(1);
        this.LL = subOnlyLiveSettingDialogNew;
    }

    public final Object invoke(Object obj) {
        SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew = this.LL;
        ((Assembler) obj).Sa3(subOnlyLiveSettingDialogNew, new C137860grz(subOnlyLiveSettingDialogNew));
        return Unit.LIZ;
    }
}
