package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107950g5k extends 02zD implements Function1<C107960g5l, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogVM LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107950g5k(SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM, Context context, boolean z) {
        super(1);
        this.LL = subOnlyLiveSettingDialogVM;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVM = this.LL;
        subOnlyLiveSettingDialogVM.runOnUIThread(new C107930g5i(subOnlyLiveSettingDialogVM, (C107960g5l) obj, this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
