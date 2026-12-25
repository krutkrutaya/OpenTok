package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import tikcast.linkmic.common.AnchorLayoutSetting;
import tikcast.linkmic.common.AnchorLayoutStyleSetting;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0TxK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0TxK {
    public static void LIZ(final Function0 function0) {
        int i;
        Object next;
        PosIdentity posIdentity;
        AnchorLayoutSetting anchorLayoutSettingLJ = 0SIJ.LIZ().getDataSource().LJ();
        Iterator it2 = anchorLayoutSettingLJ.layoutStyleSettings.iterator();
        while (true) {
            i = 0;
            if (it2.hasNext()) {
                next = it2.next();
                if (((AnchorLayoutStyleSetting) next).layoutStyle == anchorLayoutSettingLJ.latestLayoutStyle) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        AnchorLayoutStyleSetting anchorLayoutStyleSetting = (AnchorLayoutStyleSetting) next;
        int i2 = (anchorLayoutStyleSetting != null ? anchorLayoutStyleSetting.maxPosition : 9) - 1;
        List<C0TrZ> listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
        if (!(listLJJI instanceof Collection) || !listLJJI.isEmpty()) {
            i = 0;
            for (C0TrZ c0TrZ : listLJJI) {
                PosIdentity posIdentity2 = c0TrZ.getPosIdentity();
                if ((posIdentity2 != null && posIdentity2.type == 1) || ((posIdentity = c0TrZ.getPosIdentity()) != null && posIdentity.type == 2)) {
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        int i3 = i - 1;
        int iLJIIIZ = 0SIJ.LIZ().getDataSource().LJIIIZ();
        06Q7.LIZIZ("CancelZoomMoreInterceptorV2", "enlargeStatus," + iLJIIIZ + ", curGuestCount = " + i3 + ", lastCacheGuestMicCount = " + i2);
        if (iLJIIIZ != 2 || i3 <= i2) {
            function0.invoke();
            return;
        }
        16GU r2 = new 16GU(((IHostAction) 0J9T.LIZIZ.getValue()).getTopContext());
        r2.LJIILLIIL = true;
        r2.LJIILL = true;
        r2.LJIJ(2131857756);
        r2.LJIIIIZZ(2131857755);
        r2.LJIILJJIL(2131857757, new 0MIK() { // from class: X.0V0k
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                function0.invoke();
            }
        });
        r2.LJIIJJI(2131857754, new 0MIK() { // from class: X.0UzK
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                06Q7.LIZIZ("CancelZoomMoreInterceptorV2", "cancel action");
            }
        });
        00fM.z4(r2.LIZ());
    }
}
