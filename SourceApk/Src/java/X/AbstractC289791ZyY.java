package X;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.BlurHashMetaDataSettings;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.lemon.postmode.model.ImageLoadMonitorParams;

/* renamed from: X.1ZyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC289791ZyY {
    public final InterfaceC289891Zyi LIZ;
    public final InterfaceC289901Zyj LIZIZ;
    public final 1Wkq LIZJ;
    public boolean LIZLLL;
    public String LJ;
    public VideoItemParams LJFF;
    public int LJI;
    public UrlModel LJII;
    public long LJIIIIZZ;
    public final C289821Zyb LJIIIZ;
    public final Bitmap.Config LJIIJ;

    static {
        0DTG.LJII = BlurHashMetaDataSettings.getMetadata();
    }

    public AbstractC289791ZyY(InterfaceC289891Zyi interfaceC289891Zyi, InterfaceC289901Zyj interfaceC289901Zyj, View view) {
        this.LIZ = interfaceC289891Zyi;
        this.LIZIZ = interfaceC289901Zyj;
        view.getContext();
        this.LIZJ = view.findViewById(2131393087);
        this.LJ = "";
        this.LJI = -1;
        this.LJIIIZ = new C289821Zyb(view);
        this.LJIIJ = Bitmap.Config.RGB_565;
    }

    public final void LIZ(int i) {
        String aid;
        Aweme aweme;
        C289821Zyb c289821Zyb = this.LJIIIZ;
        if (!c289821Zyb.LJI) {
            c289821Zyb.LIZ();
            if (c289821Zyb.LIZIZ.getDrawable() == null) {
                ImageView imageView = c289821Zyb.LIZIZ;
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773542;
                imageView.setImageDrawable(r1.LIZ(c289821Zyb.LJ));
            }
            06i6.LIZLLL(c289821Zyb.LIZIZ);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJIIIIZZ;
        String str = this.LJ;
        VideoItemParams videoItemParams = this.LJFF;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        ImageLoadMonitorParams imageLoadMonitorParams = new ImageLoadMonitorParams(this.LJI, 0, jElapsedRealtime, Integer.valueOf(i), aid, str);
        InterfaceC289901Zyj interfaceC289901Zyj = this.LIZIZ;
        if (interfaceC289901Zyj != null) {
            interfaceC289901Zyj.LIZIZ(imageLoadMonitorParams);
        }
    }

    public void LIZIZ() {
        this.LJ = "";
        this.LJFF = null;
        this.LJI = -1;
        this.LJIIIIZZ = SystemClock.elapsedRealtime();
        this.LJII = null;
        this.LIZLLL = false;
        C289821Zyb c289821Zyb = this.LJIIIZ;
        ValueAnimator valueAnimator = c289821Zyb.LJFF;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = c289821Zyb.LJFF;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        c289821Zyb.LIZ();
        06i6.LIZIZ(c289821Zyb.LIZIZ);
        c289821Zyb.LJII = 10.0f;
        c289821Zyb.LIZLLL.LIZ(10.0f, false);
    }
}
