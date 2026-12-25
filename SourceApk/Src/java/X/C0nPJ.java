package X;

import android.graphics.drawable.Animatable;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0NPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPJ extends 05Ww<08sY> {
    public final /* synthetic */ 0h5J LIZIZ;
    public final /* synthetic */ 030b LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C0NPJ(0h5J r1, 030b r2, String str) {
        this.LIZIZ = r1;
        this.LIZJ = r2;
        this.LIZLLL = str;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBackgroundGecko webp success file=");
        sbLIZ.append(this.LIZIZ.LIZIZ);
        sbLIZ.append(" channel=");
        sbLIZ.append(this.LIZIZ.LIZ);
        0h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(String str, Throwable th) {
        0h5S.LIZIZ.incrementAndGet();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("webp background failed, fallback to png: ");
        sbLIZ.append(this.LIZIZ.LIZLLL);
        sbLIZ.append(", err=");
        sbLIZ.append(th);
        06Q7.LIZIZ("PcsOnboardingGeckoImageLoader", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.setImageURI(UriProtector.parse(this.LIZLLL));
    }
}
