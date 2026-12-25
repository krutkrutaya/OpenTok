package X;

import android.content.DialogInterface;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.DetailSettingDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131060gh1 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ DetailSettingDialogFragment LL;
    public final /* synthetic */ DialogInterface LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131060gh1(LiveDialog liveDialog, DetailSettingDialogFragment detailSettingDialogFragment) {
        super(1);
        this.LL = detailSettingDialogFragment;
        this.LLJJIJI = liveDialog;
    }

    public final Object invoke(Object obj) {
        C132390gjA.LIZJ(this.LL.getContext(), (Throwable) obj);
        this.LLJJIJI.dismiss();
        return Unit.LIZ;
    }
}
