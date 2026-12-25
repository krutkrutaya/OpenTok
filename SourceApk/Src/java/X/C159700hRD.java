package X;

import android.app.Activity;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.dialog.PcsServiceBioDialog;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hRD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159700hRD extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ PcsServiceBioDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159700hRD(PcsServiceBioDialog pcsServiceBioDialog) {
        super(1);
        this.LL = pcsServiceBioDialog;
    }

    public final Object invoke(Object obj) {
        DialogFragment dialogFragment;
        Activity activityLIZIZ;
        02LM r0;
        FragmentManager supportFragmentManager;
        this.LL.close(1);
        PcsServiceBioDialog pcsServiceBioDialog = this.LL;
        pcsServiceBioDialog.getClass();
        04Oa r02 = 09R7.LIZIZ(pcsServiceBioDialog);
        Fragment fragmentLJJJLIIL = null;
        if (r02 != null && (activityLIZIZ = r02.LIZIZ()) != null && (r0 = 04Ae.LIZIZ(activityLIZIZ)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("quick_chat_sheet");
        }
        if ((fragmentLJJJLIIL instanceof TuxSheet) && (dialogFragment = (DialogFragment) fragmentLJJJLIIL) != null) {
            dialogFragment.dismissAllowingStateLoss();
        }
        return Unit.LIZ;
    }
}
