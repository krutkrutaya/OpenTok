package X;

import android.content.DialogInterface;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.DetailSettingDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131070gh2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DialogInterface LL;
    public final /* synthetic */ DetailSettingDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131070gh2(LiveDialog liveDialog, DetailSettingDialogFragment detailSettingDialogFragment) {
        super(0);
        this.LL = liveDialog;
        this.LLJJIJI = detailSettingDialogFragment;
    }

    public final Object invoke() {
        this.LL.dismiss();
        this.LLJJIJI.dismissAllowingStateLoss();
        C2471410Sx.LJFF(2131847504);
        return Unit.LIZ;
    }
}
