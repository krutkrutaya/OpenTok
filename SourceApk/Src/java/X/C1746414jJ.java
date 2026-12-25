package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.poplayer.core.PopupManager;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.14jJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1746414jJ extends AbstractC1745714jC {
    public final C02zH LIZ = C02zF.LIZIZ(02yg.NONE, C1746714jM.LL);

    public static boolean LIZLLL(long j) {
        Long lLIZIZ = C1746014jF.LIZIZ();
        if (lLIZIZ == null || Math.abs(j - lLIZIZ.longValue()) <= 360000) {
            return false;
        }
        C1746014jF.LIZJ("guide_content_reuse_on_report", AFwS159S0000000_29_I1.get$arr$(452));
        return true;
    }

    @Override // X.AbstractC1745714jC
    public final void LIZ(long j) {
        if (LIZLLL(j)) {
            AbstractC1745714jC abstractC1745714jC = C1746514jK.LIZ;
            C1746514jK.LIZ = LIZJ();
        }
    }

    @Override // X.AbstractC1745714jC
    public final void LIZIZ(Context context, LifecycleOwner lifecycleOwner, String str, long j) {
        int iIntValue;
        if (!LIZLLL(j) && context != null) {
            C02zH c02zH = C1746014jF.LIZ;
            0F7d.LIZIZ().getClass();
            Integer numLJIIIIZZ = 0F6n.LJIIIIZZ("guide_content_reuse_on_report", "type");
            if (numLJIIIIZZ != null && ((iIntValue = numLJIIIIZZ.intValue()) == 1 || iIntValue == 2)) {
                PopupManager.LJIJI(new C1748414jd(context, lifecycleOwner, iIntValue, str), new 0TAF("privacy_privacy_notify_dialog_report_2_associated_videos_in_6_min"));
            }
            C1746014jF.LIZLLL(null);
        }
        AbstractC1745714jC abstractC1745714jC = C1746514jK.LIZ;
        C1746514jK.LIZ = LIZJ();
    }

    public final AbstractC1745714jC LIZJ() {
        return (AbstractC1745714jC) this.LIZ.getValue();
    }
}
