package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.AgeRestrictedChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0fzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104290fzq {
    public static final C104290fzq LIZ = new C104290fzq();

    public static final LiveDialog LIZ(final Fragment fragment, final DataChannel dataChannel, Context context, Runnable runnable, final Runnable runnable2, final String str, final String str2) {
        int iLJJJJI;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String strLJIJI = 050n.LJIJI(2131847273);
        String strLJIJI2 = 050n.LJIJI(2131847271);
        String strLJIJJ = 050n.LJIJJ(2131847272, new Object[]{strLJIJI});
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJI2);
        sbLIZ.append("\n\n");
        sbLIZ.append(strLJIJJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        spannableStringBuilder.append((CharSequence) strLIZIZ);
        LIZ.getClass();
        if (!TextUtils.isEmpty(strLIZIZ) && !TextUtils.isEmpty(strLJIJI) && (iLJJJJI = c0.LJJJJI(strLIZIZ, strLJIJI, 0, false, 6)) != -1) {
            0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, strLJIJI.length() + iLJJJJI, 33, 500);
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(050n.LJFF(2131230768)), iLJJJJI, strLJIJI.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            if (runnable != null) {
                try {
                    spannableStringBuilder.setSpan(new C204040ivd(runnable, 8), iLJJJJI, strLJIJI.length() + iLJJJJI, 33);
                } catch (Throwable unused2) {
                }
            }
        }
        16GU r2 = new 16GU(context);
        r2.LJIJ(2131847274);
        r2.LJIIJ(spannableStringBuilder);
        r2.LJIILL = false;
        r2.LJIJI = new DialogInterfaceOnCancelListenerC204060ivf(runnable2, 4);
        r2.LJIILJJIL(2131846906, new 0MIK() { // from class: X.0fwW
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 0Ywx(dataChannel, (03z4) null), 3);
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(AgeRestrictedChannel.class, 4);
                }
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_mature_theme_popup_click");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ(str, "enter_from");
                c28860H0zLIZ.LJJIIZ("1", "action_type");
                c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(str2, "source");
                c28860H0zLIZ.LIZ();
            }
        });
        r2.LJIIJJI(2131846302, new 0MIK() { // from class: X.0fwX
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_mature_theme_popup_click");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ(str, "enter_from");
                c28860H0zLIZ.LJJIIZ("0", "action_type");
                c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(str2, "source");
                c28860H0zLIZ.LIZ();
                Runnable runnable3 = runnable2;
                if (runnable3 != null) {
                    runnable3.run();
                }
            }
        });
        return r2.LIZ();
    }
}
