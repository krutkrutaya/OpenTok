package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewManualSpeedTestSheet;
import java.util.Arrays;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1DgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164911DgU implements InterfaceC165051Dgi {
    public final String LIZ = 050n.LJIJI(2131857849);
    public final /* synthetic */ PreviewManualSpeedTestSheet LIZIZ;

    public C164911DgU(PreviewManualSpeedTestSheet previewManualSpeedTestSheet) {
        this.LIZIZ = previewManualSpeedTestSheet;
    }

    public static String LIZJ(int i) {
        return i < 1000 ? 050n.LJIJJ(2131857846, new Object[]{Integer.valueOf(i)}) : 050n.LJIJJ(2131857845, new Object[]{00fM.k4("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(i / 1000.0f)}, 1))});
    }

    @Override // X.InterfaceC165051Dgi
    public final void LIZ(C164961DgZ c164961DgZ) {
        String str = PreviewManualSpeedTestSheet._pnsPageId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("progress: ");
        sbLIZ.append(c164961DgZ);
        C06Q7.LIZIZ("PreviewManualSpeedTestSheet", 02y4.LIZIZ(sbLIZ));
        0H7a.LJJLIIIJLLLLLLLZ(new AwS245S0300000_33_I1(this.LIZIZ, this, c164961DgZ, 3));
    }

    @Override // X.InterfaceC165051Dgi
    public final void LIZIZ(C164941DgX c164941DgX) {
        String str = PreviewManualSpeedTestSheet._pnsPageId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSuccess: ");
        sbLIZ.append(c164941DgX);
        C06Q7.LIZIZ("PreviewManualSpeedTestSheet", 02y4.LIZIZ(sbLIZ));
        0JkI r0 = this.LIZIZ.LLLLJ;
        if (r0 != null) {
            0H7a.LJJLIL(r0);
        }
        PreviewManualSpeedTestSheet previewManualSpeedTestSheet = this.LIZIZ;
        previewManualSpeedTestSheet.LLLLLLJ = false;
        previewManualSpeedTestSheet.LLLLLILLIL = c164941DgX;
        previewManualSpeedTestSheet.FZ(previewManualSpeedTestSheet.LLLLLJLJLL, c164941DgX.LIZ(), false);
        this.LIZIZ.LLLLLJLJLL = c164941DgX.LIZ();
        0H7a.LJJLIIIJLLLLLLLZ(new C164921DgV(this.LIZIZ, c164941DgX, this));
        C164881DgR c164881DgR = C164891DgS.LIZ;
        if (c164881DgR != null) {
            c164881DgR.LJIIJJI = null;
        }
    }

    @Override // X.InterfaceC165051Dgi
    public final void onFail() {
        String str = PreviewManualSpeedTestSheet._pnsPageId;
        C06Q7.LIZIZ("PreviewManualSpeedTestSheet", "onFail");
        PreviewManualSpeedTestSheet previewManualSpeedTestSheet = this.LIZIZ;
        previewManualSpeedTestSheet.LLLLLLJ = false;
        C164881DgR c164881DgR = C164891DgS.LIZ;
        if (c164881DgR != null) {
            c164881DgR.LJIIJJI = null;
        }
        previewManualSpeedTestSheet.FZ(previewManualSpeedTestSheet.LLLLLJLJLL, -1, false);
        0JkI r0 = this.LIZIZ.LLLLJ;
        if (r0 != null) {
            0H7a.LJJLIL(r0);
        }
        0H7a.LJJLIIIJLLLLLLLZ(new AwS523S0100000_33_I1(this.LIZIZ, 36));
    }
}
