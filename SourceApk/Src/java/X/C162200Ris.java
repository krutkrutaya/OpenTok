package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.TextView;
import kotlin.Pair;

/* renamed from: X.0Ris, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C162200Ris extends AbstractC162190Rir {
    public final TextView LJJI;
    public int LJJIFFI;
    public int LJJII;
    public int LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public int LJJIJ;

    public C162200Ris(TextView textView) {
        super(textView);
        this.LJJI = textView;
    }

    @Override // X.InterfaceC162180Riq
    public final void LJ(int i) {
        this.LJJIJ = i;
    }

    @Override // X.InterfaceC162180Riq
    public final void LJIIIZ(int i, int i2) {
        TextView textView = this.LJJI;
        if (textView == null) {
            return;
        }
        int iLIZIZ = C162270Riz.LIZIZ(textView, i, i2);
        CharSequence charSequenceLJIJ = LJIJ();
        if (TextUtils.isEmpty(charSequenceLJIJ) || iLIZIZ < 0) {
            return;
        }
        if (iLIZIZ >= charSequenceLJIJ.length()) {
            iLIZIZ = charSequenceLJIJ.length() - 1;
        }
        Pair pairLIZ = 1ARg.LIZ(iLIZIZ, this.LJJI, charSequenceLJIJ.toString());
        this.LJIIJJI = ((Integer) pairLIZ.getFirst()).intValue();
        this.LJIIL = ((Integer) pairLIZ.getSecond()).intValue();
        LJJII();
        LJI();
        this.LJIJ = true;
    }

    @Override // X.InterfaceC162180Riq
    public final void LJIIL(int i) {
        this.LJJIIZI = i;
    }

    @Override // X.AbstractC162190Rir
    public final Layout LJIIZILJ() {
        031d r1 = this.LJJI;
        if (r1 != null) {
            return r1 instanceof 031d ? r1.LIZLLL() : r1.getLayout();
        }
        return null;
    }

    @Override // X.AbstractC162190Rir
    public final CharSequence LJIJ() {
        TextView textView = this.LJJI;
        return textView != null ? textView.getText() : "";
    }

    @Override // X.AbstractC162190Rir
    public final void LJJI(Layout layout, int i, C162250Rix c162250Rix, boolean z) {
        TextView textView;
        int i2;
        float primaryHorizontal;
        if (layout == null || (textView = this.LJJI) == null || c162250Rix == null) {
            return;
        }
        textView.getGlobalVisibleRect(this.LJI);
        int lineForOffset = layout.getLineForOffset(i);
        try {
            primaryHorizontal = layout.getPrimaryHorizontal(i);
        } catch (Exception unused) {
            try {
                primaryHorizontal = layout.getPrimaryHorizontal(z ? layout.getLineStart(lineForOffset) : layout.getLineEnd(lineForOffset));
            } catch (Exception unused2) {
                i2 = 0;
            }
        }
        i2 = (int) primaryHorizontal;
        int iLIZJ = this.LJFF[0] + C162270Riz.LIZJ(this.LJJI) + i2;
        int iLIZLLL = this.LJFF[1] + C162270Riz.LIZLLL(this.LJJI) + layout.getLineTop(lineForOffset);
        int iLIZLLL2 = this.LJFF[1] + C162270Riz.LIZLLL(this.LJJI) + layout.getLineBottom(lineForOffset);
        int lineBottom = layout.getLineBottom(lineForOffset) - layout.getLineTop(lineForOffset);
        if (z) {
            this.LJJIFFI = iLIZJ;
            this.LJJII = iLIZLLL;
            this.LJJIII = iLIZLLL2;
        } else {
            this.LJJIIJ = iLIZJ;
            this.LJJIIJZLJL = iLIZLLL;
            this.LJJIIZ = iLIZLLL2;
        }
        Rect rect = this.LJI;
        if (iLIZLLL < rect.top || iLIZLLL2 > rect.bottom || this.LJFF[1] == 0 || iLIZLLL2 >= Resources.getSystem().getDisplayMetrics().heightPixels - this.LJJIIZI || iLIZLLL <= this.LJJIJ) {
            c162250Rix.setOutArea(true);
        } else {
            c162250Rix.setOutArea(false);
        }
        c162250Rix.LIZJ(this.LJJI, iLIZJ, iLIZLLL, lineBottom);
    }

    @Override // X.AbstractC162190Rir
    public final void LJJIIJZLJL(int i, int i2, boolean z) {
        this.LJJI.getLocationInWindow(this.LJFF);
        int[] iArr = this.LJFF;
        int iLIZIZ = C162270Riz.LIZIZ(this.LJJI, i - iArr[0], i2 - iArr[1]);
        if (iLIZIZ < 0) {
            return;
        }
        if (z) {
            this.LJIIJJI = iLIZIZ;
        } else {
            this.LJIIL = iLIZIZ;
        }
        if (this.LJIIJJI > this.LJIIL) {
            this.LJII.LIZ();
            this.LJIIIZ.LIZ();
            int i3 = this.LJIIJJI;
            this.LJIIJJI = this.LJIIL;
            this.LJIIL = i3;
        }
    }

    public final boolean LJJIIZ(Layout layout, int i, int i2) {
        TextView textView;
        if (layout == null || (textView = this.LJJI) == null) {
            return false;
        }
        textView.getGlobalVisibleRect(this.LJI);
        int lineForOffset = layout.getLineForOffset(i);
        int lineForOffset2 = layout.getLineForOffset(i2);
        int iLIZLLL = this.LJFF[1] + C162270Riz.LIZLLL(this.LJJI) + layout.getLineTop(lineForOffset);
        int iLIZLLL2 = this.LJFF[1] + C162270Riz.LIZLLL(this.LJJI) + layout.getLineBottom(lineForOffset2);
        Rect rect = this.LJI;
        return iLIZLLL2 > rect.top && iLIZLLL < Math.min(rect.bottom, Resources.getSystem().getDisplayMetrics().heightPixels - this.LJJIIZI);
    }
}
