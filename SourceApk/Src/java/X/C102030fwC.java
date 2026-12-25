package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.livesetting.broadcast.PreFinishPopOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.SubOnlyCloseDialogPopupThresholdSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0fwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102030fwC {
    public static final C102030fwC LIZ = new C102030fwC();
    public static int LIZIZ;

    public static final void LIZ(boolean z) {
        if (!z) {
            InterfaceC32090HDk.v8.LJFF(0);
        } else {
            0AFA<Integer> r1 = InterfaceC32090HDk.v8;
            r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
        }
    }

    public static void LIZIZ(030i r7, boolean z) {
        if (((Boolean) InterfaceC32090HDk.u8.LIZIZ()).booleanValue()) {
            if (r7 != null) {
                0RuM.LJI(r7);
                return;
            }
            return;
        }
        C30430H7a.LJLLILLLL(r7, true);
        int i = LIZIZ;
        int iCeil = i > 0 ? (int) Math.ceil(i * 0.3d) : 1;
        if (z) {
            String strLJIIL = 050n.LJIIL(2131756202, iCeil, new Object[]{Integer.valueOf(iCeil), 160});
            if (r7 != null) {
                r7.setText(C225260zcp.LIZIZ(0RDg.LIZIZ(2131107598, r7.getContext()), strLJIIL, String.valueOf(iCeil)));
                return;
            }
            return;
        }
        String strLJIIL2 = 050n.LJIIL(2131755731, iCeil, new Object[]{Integer.valueOf(iCeil), 160});
        if (r7 != null) {
            r7.setText(C225260zcp.LIZIZ(0RDg.LIZIZ(2131107598, r7.getContext()), strLJIIL2, String.valueOf(iCeil)));
        }
    }

    public static final boolean LIZJ(int i) {
        if (i != 6 && i != 5) {
            return false;
        }
        0AFA<Long> r3 = InterfaceC32090HDk.w8;
        Long l = (Long) r3.LIZIZ();
        if ((l == null || l.longValue() != 0) && (System.currentTimeMillis() - l.longValue()) / 1000 >= 2592000) {
            r3.LJFF(0L);
            InterfaceC32090HDk.v8.LJFF(0);
        }
        SubOnlyCloseDialogPopupThresholdSetting subOnlyCloseDialogPopupThresholdSetting = SubOnlyCloseDialogPopupThresholdSetting.INSTANCE;
        if (subOnlyCloseDialogPopupThresholdSetting.getValue() < 0 || ((Number) InterfaceC32090HDk.v8.LIZIZ()).intValue() < subOnlyCloseDialogPopupThresholdSetting.getValue()) {
            return true;
        }
        Long l2 = (Long) r3.LIZIZ();
        if (l2 != null && l2.longValue() == 0) {
            r3.LJFF(Long.valueOf(System.currentTimeMillis()));
        }
        return false;
    }

    public static final void LIZLLL(16GU r3, int i, final int i2, final DataChannel dataChannel, boolean z) {
        boolean zSU1 = 04jJ.LIZJ(IFansClubService.class).sU1(dataChannel);
        int i3 = zSU1 ? 2131862400 : 2131847423;
        LIZIZ = i;
        if (!PreFinishPopOptimizationSetting.INSTANCE.enable() || !z) {
            r3.LIZJ = 050n.LJIJI(i3);
        }
        C102040fwD c102040fwD = new C102040fwD();
        c102040fwD.LIZLLL = 2131107767;
        c102040fwD.LIZ = 050n.LJIJI(zSU1 ? 2131862417 : 2131847424);
        c102040fwD.LJ = new InterfaceC102910fxc() { // from class: X.0fw7
            @Override // X.InterfaceC102910fxc
            public final void LIZ(DialogInterface dialogInterface) {
                C102030fwC.LIZ(false);
                DataChannel dataChannel2 = dataChannel;
                int i4 = i2;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_close_live_popup_click");
                c28860H0zLIZ.LJJI(dataChannel2);
                c28860H0zLIZ.LJJIIZ(1, "has_sub_only_live");
                if (i4 == 5) {
                    c28860H0zLIZ.LJJIIZ("high_acu", "sub_only_live_strategy");
                } else if (i4 == 6) {
                    c28860H0zLIZ.LJJIIZ("high_subscribers", "sub_only_live_strategy");
                }
                c28860H0zLIZ.LIZ();
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                }
                if (dataChannel != null) {
                    04jJ.LIZJ(ISubscribeService.class).C4();
                    DataChannel dataChannel3 = dataChannel;
                    LiveSubOnlyConfig liveSubOnlyConfig = new LiveSubOnlyConfig();
                    liveSubOnlyConfig.disabled = false;
                    0CJP.LJI(dataChannel3, liveSubOnlyConfig);
                }
            }
        };
        r3.LJIJJ = new C102920fxd(c102040fwD);
    }
}
