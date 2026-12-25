package X;

import android.text.style.LineBackgroundSpan;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* renamed from: X.10RT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10RT implements LineBackgroundSpan {
    public final int LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final WeakReference<TextView> LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;

    public C10RT(TextView textView, int i, int i2, int i3, boolean z, boolean z2) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = new WeakReference<>(textView);
        this.LLJJJ = Math.min(i2, i3);
        this.LLJJJIL = Math.max(i2, i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00cf  */
    @Override // android.text.style.LineBackgroundSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void drawBackground(android.graphics.Canvas r14, android.graphics.Paint r15, int r16, int r17, int r18, int r19, int r20, java.lang.CharSequence r21, int r22, int r23, int r24) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10RT.drawBackground(android.graphics.Canvas, android.graphics.Paint, int, int, int, int, int, java.lang.CharSequence, int, int, int):void");
    }
}
