package X;

import android.text.TextPaint;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.ProfileNavbarNickNameProtocol;

/* renamed from: X.0WY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WY5 implements Runnable {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ ProfileNavbarNickNameProtocol LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public C0WY5(TuxTextView tuxTextView, 03KJ<String> r2, ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol, Integer num, int i, String str) {
        this.LL = tuxTextView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = profileNavbarNickNameProtocol;
        this.LLJJIJIL = num;
        this.LLJJJ = i;
        this.LLJJJIL = str;
    }

    public final void LIZ() {
        TuxTextView tuxTextView;
        TextPaint paint;
        String strLIZIZ;
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 == null || tuxTextView2.getLineCount() <= 1 || (tuxTextView = this.LL) == null || (paint = tuxTextView.getPaint()) == null) {
            return;
        }
        float fMeasureText = paint.measureText((String) this.LLJJIJI.element);
        TuxTextView tuxTextView3 = this.LL;
        if (tuxTextView3 != null) {
            int width = tuxTextView3.getWidth();
            float fLIZJ = (width - 05Bb.LIZJ(04BV.LIZIZ(40))) / fMeasureText;
            int length = (int) ((((String) this.LLJJIJI.element).length() * fLIZJ) - 3);
            if (length >= ((String) this.LLJJIJI.element).length()) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("viewWidth is ");
                sbLIZ.append(width);
                sbLIZ.append(", originWidth is ");
                sbLIZ.append(fMeasureText);
                sbLIZ.append(", title is ");
                sbLIZ.append((String) this.LLJJIJI.element);
                sbLIZ.append(", showRate is ");
                sbLIZ.append(fLIZJ);
                06BL.LJI("MNBNicknameAssem", 02y4.LIZIZ(sbLIZ));
            }
            if (length <= 0 || fLIZJ >= 1.0f) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((Object) ((String) this.LLJJIJI.element).subSequence(0, 1));
                sbLIZ2.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                if (this.LL.getPaint().measureText(strLIZIZ) >= fMeasureText) {
                    strLIZIZ = "";
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append((Object) ((String) this.LLJJIJI.element).subSequence(0, length));
                sbLIZ3.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
            boolean z = 0KLG.LJIIIIZZ;
            this.LLJJIJIIJIL.LLFFF(this.LLJJJ, strLIZIZ, this.LLJJJIL);
            if (this.LLJJIJIL != null) {
                this.LLJJIJIIJIL.LLIFFJFJJ(z);
            }
            this.LLJJIJIIJIL.LLLLJI = true;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileNavbarNickNameProtocol@86f6.updateComponentUIAndData$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileNavbarNickNameProtocol@86f6.updateComponentUIAndData$2");
        }
        02xm.LIZIZ("ProfileNavbarNickNameProtocol@86f6.updateComponentUIAndData$2");
    }
}
