package Z;

import android.graphics.PorterDuff;
import android.widget.ImageView;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class pe implements Runnable {
    public final /* synthetic */ ImageView a;

    public pe(ImageView imageView) {
        this.a = imageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!re.c() || !re.a(this.a)) {
            this.a.clearColorFilter();
            re.c.remove(this.a);
            return;
        }
        ImageView imageView = this.a;
        int[] iArr = re.a;
        float fCurrentTimeMillis = ((System.currentTimeMillis() % 1800) / 1800.0f) * 5;
        int iMin = Math.min(4, (int) fCurrentTimeMillis);
        float f = fCurrentTimeMillis - iMin;
        int i = iArr[iMin];
        int i2 = iArr[iMin + 1];
        int iRound = Math.round(((((i2 >>> 24) & 255) - r3) * f) + ((i >>> 24) & 255));
        int iRound2 = Math.round(((((i2 >>> 16) & 255) - r5) * f) + ((i >>> 16) & 255));
        int iRound3 = Math.round(((((i2 >>> 8) & 255) - r6) * f) + ((i >>> 8) & 255));
        imageView.setColorFilter(Math.round((((i2 & 255) - r4) * f) + (i & 255)) | (iRound << 24) | (iRound2 << 16) | (iRound3 << 8), PorterDuff.Mode.SRC_IN);
        this.a.invalidate();
        this.a.postDelayed(this, 40L);
    }
}
