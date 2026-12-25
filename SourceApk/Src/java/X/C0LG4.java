package X;

import android.content.Context;
import com.ss.android.ugc.aweme.api.brand.likeeffect.LikeEffectServiceImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lG4 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LikeEffectServiceImpl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C0lG4(String str, LikeEffectServiceImpl likeEffectServiceImpl, Context context, int i) {
        this.LL = str;
        this.LLJJIJI = likeEffectServiceImpl;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(064M.LJ());
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (new 02xh(strLIZIZ).exists()) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("LikeEffectServiceImpl");
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("preloadPicToCache localPath = ");
                    sbLIZ2.append(strLIZIZ);
                    C7096097s.LIZ(3, "LikeEffectServiceImpl", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("preloadPicToCache localPath = ");
                sbLIZ3.append(strLIZIZ);
                C346707ln.LIZ("LikeEffectServiceImpl", 02y4.LIZIZ(sbLIZ3));
            }
            this.LLJJIJI.LJIJI(this.LLJJIJIL, this.LLJJIJIIJIL, this.LL, strLIZIZ, (Function1) null);
            return;
        }
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("preloadPicToCache localPath = ");
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(" no file exits");
            C346707ln.LIZ("LikeEffectServiceImpl", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        boolean zLIZJ2 = 06SG.LIZJ("LikeEffectServiceImpl");
        if (C7096097s.LIZ || zLIZJ2) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("preloadPicToCache localPath = ");
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append(" no file exits");
            C7096097s.LIZ(3, "LikeEffectServiceImpl", 02y4.LIZIZ(sbLIZ5), zLIZJ2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LikeEffectServiceImpl@2a22.preloadPicToCache$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LikeEffectServiceImpl@2a22.preloadPicToCache$1");
        }
        02xm.LIZIZ("LikeEffectServiceImpl@2a22.preloadPicToCache$1");
    }
}
