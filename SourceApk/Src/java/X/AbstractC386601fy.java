package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.os.Build;

/* renamed from: X.01fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC386601fy implements C00YJ {
    public final int LIZ;
    public final C00Y4 LIZIZ;

    public AbstractC386601fy() {
        C84810Btd c84810Btd = new C00Y4() { // from class: X.0Btd
            @Override // X.C00Y4
            public final Typeface LIZ(Context context, AbstractC386601fy abstractC386601fy) {
                C84710BtT c84710BtT;
                Typeface typefaceLIZLLL;
                if (!(abstractC386601fy instanceof C84710BtT) || (c84710BtT = (C84710BtT) abstractC386601fy) == null) {
                    return null;
                }
                if (!c84710BtT.LJII && c84710BtT.LJIIIIZZ == null) {
                    if (!048z.LIZ().isInitialized()) {
                        048z.LIZ().init(context);
                    }
                    if (Build.VERSION.SDK_INT >= 26) {
                        typefaceLIZLLL = 048z.LIZ().LIZIZ(new FontVariationAxis[]{C83140Bqw.LIZIZ(c84710BtT.LJ, "DRKM"), C83140Bqw.LIZIZ(c84710BtT.LIZLLL.LL, "wght"), C83140Bqw.LIZIZ(C218900u1.LIZLLL(c84710BtT.LIZJ), "opsz"), C83140Bqw.LIZIZ(c84710BtT.LJFF, "slnt"), C83140Bqw.LIZIZ(c84710BtT.LJI, "wdth")}, c84710BtT.LIZLLL.LL, !(c84710BtT.LJFF == 0.0f));
                    } else {
                        float fLIZLLL = C218900u1.LIZLLL(c84710BtT.LIZJ);
                        int i = c84710BtT.LIZLLL.LL;
                        typefaceLIZLLL = 048z.LIZ().LIZLLL(fLIZLLL > 17.0f ? i < 450 ? "font/TikTok-Display-Regular.otf" : i > 600 ? "font/TikTok-Display-Bold.otf" : "font/TikTok-Display-Medium.otf" : i < 450 ? "font/TikTok-Text-Regular.otf" : i > 600 ? "font/TikTok-Text-Bold.otf" : "font/TikTok-Text-Medium.otf");
                    }
                    c84710BtT.LJIIIIZZ = typefaceLIZLLL;
                }
                c84710BtT.LJII = true;
                return c84710BtT.LJIIIIZZ;
            }

            @Override // X.C00Y4
            public final void LIZIZ() {
            }
        };
        this.LIZ = 0;
        this.LIZIZ = c84810Btd;
    }

    @Override // X.C00YJ
    public final int LIZJ() {
        return this.LIZ;
    }
}
