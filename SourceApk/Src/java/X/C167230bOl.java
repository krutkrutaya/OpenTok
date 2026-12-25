package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.jvm.internal.AwS127S0101000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0bOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167230bOl extends 02u0<C167250bOn, C167300bOs> {
    public final C167270bOp LLLFF = new C167270bOp(10, 100);
    public final C167260bOo LLLFFI = new C167260bOo(0, 10, 2000);
    public C167220bOk LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0bOm
            public final Object get(Object obj) {
                return ((C167250bOn) obj).LIZ;
            }
        }, new AwS538S0100000_17_I1(this, 329));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return new FrameLayout(requireSceneContext());
    }

    public final void onHide() {
        C167220bOk c167220bOk = this.LLLFZ;
        if (c167220bOk != null) {
            07e7.LJ(new AwS507S0100000_17_I1(c167220bOk, 428));
        }
        this.LLLFZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onShow() {
        CreativeDialogWrapper creativeDialogWrapper;
        C167220bOk c167220bOk = new C167220bOk(requireActivity(), new AwS507S0100000_17_I1(this, 336));
        this.LLLFZ = c167220bOk;
        Activity activity = c167220bOk.LJFF.get();
        if (activity != null && !activity.isFinishing() && ((creativeDialogWrapper = c167220bOk.LIZLLL) == null || !creativeDialogWrapper.isShowing())) {
            0y8k r4 = 0y8k.LIZ;
            int i = c167220bOk.LIZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.showProgress(true);
            creativeLoadingDialogBuilder.backCanCancel(false);
            creativeLoadingDialogBuilder.cancelViewVisibleType(c167220bOk.LIZIZ);
            creativeLoadingDialogBuilder.loadingMessage(activity.getString(2131848512));
            creativeLoadingDialogBuilder.clickCancelListener(new AwS538S0100000_17_I1(c167220bOk, 450));
            CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r4.createLoadingDialog(activity, i, creativeLoadingDialogBuilder);
            c167220bOk.LIZLLL = creativeDialogWrapperCreateLoadingDialog;
            creativeDialogWrapperCreateLoadingDialog.show();
            07e7.LJ(new AwS127S0101000_17_I1(c167220bOk, 0, 12));
        }
        C167220bOk c167220bOk2 = this.LLLFZ;
        if (c167220bOk2 != null) {
            07e7.LJ(new AwS389S0200000_17_I1(c167220bOk2, this.LLLFFI, 68));
        }
    }
}
