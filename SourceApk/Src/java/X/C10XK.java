package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS81S1200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10XK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10XK extends C10XI {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        String strLJIJI;
        Activity activityLIZLLL;
        long j;
        0RwZ r3;
        0Ryz currentFragment;
        DataChannel dataChannel;
        Fragment fragment;
        C10XJ c10xj = (C10XJ) xBaseParamModel;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String str = "";
            C10XL c10xlLIZJ = C05950GAw.LIZJ(C10XL.class, "");
            if (!Intrinsics.LJI(c10xj.getStatus(), 0) ? (strLJIJI = 050n.LJIJI(2131856700)) != null : (strLJIJI = 050n.LJIJI(2131856699)) != null) {
                str = strLJIJI;
            }
            Number status = c10xj.getStatus();
            DataChannel dataChannelProvideDataChannel = null;
            if (Intrinsics.LJI(status, 0)) {
                j = 2;
            } else {
                if (!Intrinsics.LJI(status, 1)) {
                    0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                    if (r0 != null && (activityLIZLLL = r0.LIZLLL()) != null) {
                        C2471410Sx.LJIIJJI(00fM.K3(activityLIZLLL), str);
                    }
                    0JqH.LIZ(completionBlock, -2, (String) null, (XBaseResultModel) null, 6);
                    return;
                }
                j = 1;
            }
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            Activity activityLIZLLL2 = r02 != null ? r02.LIZLLL() : null;
            Fragment fragmentLIZIZ = 0SaX.LIZIZ(activityLIZLLL2 instanceof 02LM ? (02LM) activityLIZLLL2 : null);
            Fragment parentFragment = (!(fragmentLIZIZ instanceof Fragment) || (fragment = fragmentLIZIZ) == null) ? null : fragment.getParentFragment();
            if ((parentFragment instanceof 0RwZ) && (r3 = (0RwZ) parentFragment) != null && (currentFragment = r3.getCurrentFragment()) != null && (dataChannel = currentFragment.getDataChannel()) != null) {
                dataChannelProvideDataChannel = dataChannel;
            } else if (fragmentLIZIZ != null) {
                dataChannelProvideDataChannel = fragmentLIZIZ.provideDataChannel();
            }
            04jJ.LIZJ(IEnigmaService.class).LZ0(room, j, new AwS399S0200000_27_I1(c10xlLIZJ, (C10XL) completionBlock, (CompletionBlock<C10XL>) 159), new AwS81S1200000_27_I1(this, (C10XK) str, (String) completionBlock, (CompletionBlock<C10XL>) 22), dataChannelProvideDataChannel);
        }
    }
}
