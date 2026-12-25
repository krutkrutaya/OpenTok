package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.widget.PopupWindow;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import rvo.Aj0S641S0100000_28_I1;

/* renamed from: X.12AI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12AI extends 02zD implements Function2<03dv, C12AX, Unit> {
    public final /* synthetic */ PoiOrderSubmitSlashFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12AI(PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment) {
        super(2);
        this.LL = poiOrderSubmitSlashFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        Dialog dialog;
        DialogFragment parentFragment = this.LL.getParentFragment();
        DialogFragment dialogFragment = (parentFragment != null && parentFragment.isAdded() && (parentFragment instanceof TuxSheet)) ? parentFragment : null;
        if (dialogFragment != null && (dialog = dialogFragment.getDialog()) != null) {
            dialog.setCanceledOnTouchOutside(obj2 == C12AX.NONE);
        }
        if (obj2 != C12AX.NONE) {
            PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment = this.LL;
            if (poiOrderSubmitSlashFragment.i0 == null && poiOrderSubmitSlashFragment.a60() && poiOrderSubmitSlashFragment.getView() != null && poiOrderSubmitSlashFragment.getContext() != null) {
                View view = new View(poiOrderSubmitSlashFragment.getContext());
                00fM.L7(new Aj0S641S0100000_28_I1(poiOrderSubmitSlashFragment, 97), view);
                Context context = poiOrderSubmitSlashFragment.getContext();
                PopupWindow popupWindow = new PopupWindow(view, context != null ? 05ha.LIZIZ(context) : 0, poiOrderSubmitSlashFragment.U50());
                if (Build.VERSION.SDK_INT >= 29) {
                    popupWindow.setIsClippedToScreen(true);
                }
                00fM.g3(popupWindow, poiOrderSubmitSlashFragment.getView(), 48, 0, 0);
                poiOrderSubmitSlashFragment.i0 = popupWindow;
            }
        } else {
            PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment2 = this.LL;
            PopupWindow popupWindow2 = poiOrderSubmitSlashFragment2.i0;
            if (popupWindow2 != null) {
                popupWindow2.dismiss();
            }
            poiOrderSubmitSlashFragment2.i0 = null;
        }
        return Unit.LIZ;
    }
}
