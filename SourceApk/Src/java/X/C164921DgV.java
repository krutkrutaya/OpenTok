package X;

import android.text.SpannableString;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewManualSpeedTestSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164921DgV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PreviewManualSpeedTestSheet LL;
    public final /* synthetic */ C164941DgX LLJJIJI;
    public final /* synthetic */ C164911DgU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164921DgV(PreviewManualSpeedTestSheet previewManualSpeedTestSheet, C164941DgX c164941DgX, C164911DgU c164911DgU) {
        super(0);
        this.LL = previewManualSpeedTestSheet;
        this.LLJJIJI = c164941DgX;
        this.LLJJIJIIJIL = c164911DgU;
    }

    public final Object invoke() {
        String strLIZIZ;
        17jc r0 = ((LiveSheetFragment) this.LL).LLJJJJLIIL;
        if (r0 != null) {
            r0.setEndTextButtonEnable(true);
        }
        PreviewManualSpeedTestSheet previewManualSpeedTestSheet = this.LL;
        String str = PreviewManualSpeedTestSheet._pnsPageId;
        previewManualSpeedTestSheet.IZ(false, (Math.min((this.LLJJIJI.LIZIZ - 0.0f) / (PreviewManualSpeedTestSheet.LLLLLLLLLL - 0.0f), 1.0f) * 174.0f) + 6.0f, true);
        030i r2 = this.LL.LLLLIIL;
        if (r2 != null) {
            C164911DgU c164911DgU = this.LLJJIJIIJIL;
            int i = this.LLJJIJI.LIZIZ;
            c164911DgU.getClass();
            r2.setText(C164911DgU.LIZJ(i));
        }
        C164911DgU c164911DgU2 = this.LLJJIJIIJIL;
        C164941DgX c164941DgX = this.LLJJIJI;
        c164911DgU2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCommentStr: ");
        sbLIZ.append(c164941DgX);
        C06Q7.LIZIZ("PreviewManualSpeedTestSheet", 02y4.LIZIZ(sbLIZ));
        int i2 = C164991Dgc.LIZ[c164941DgX.LIZLLL.ordinal()];
        if (i2 == 1 || i2 == 2) {
            if (c164941DgX.LIZLLL == EnumC164981Dgb.GOOD_NETWORK) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(050n.LJIJI(2131857835));
                sbLIZ2.append(c164911DgU2.LIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(050n.LJIJI(2131857834));
                sbLIZ3.append(c164911DgU2.LIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
            0SaX.LJ(c164911DgU2.LIZIZ);
            String strLIZ = 0gUm.LIZ(Integer.valueOf(c164941DgX.LIZ()));
            if (strLIZ == null) {
                strLIZ = "";
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(strLIZ);
            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ4));
            0SBG.LJIIIIZZ(spannableString, strLIZIZ.length(), spannableString.length(), 33, 700);
            030i r02 = c164911DgU2.LIZIZ.LLLLIILL;
            if (r02 != null) {
                r02.setText(spannableString);
            }
        } else {
            030i r1 = c164911DgU2.LIZIZ.LLLLIILL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131857842));
            }
        }
        C164911DgU c164911DgU3 = this.LLJJIJIIJIL;
        C164941DgX c164941DgX2 = this.LLJJIJI;
        0367 r22 = c164911DgU3.LIZIZ.LLLLIL;
        if (r22 != null) {
            r22.setEnabled(true);
            if (c164941DgX2.LIZLLL == EnumC164981Dgb.POOR_NETWORK) {
                r22.setText(050n.LJIJI(2131857841));
            } else {
                r22.setText(050n.LJIJI(2131857830));
            }
        }
        return Unit.LIZ;
    }
}
