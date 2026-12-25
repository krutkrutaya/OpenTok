package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.video.PillarBoxVideoInfo;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;

/* renamed from: X.0QmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138860QmK extends AbstractC138850QmJ {
    public final View LJIIIZ;
    public final 02zH LJIIJ;
    public final boolean LJIIJJI;
    public final 02zH LJIIL;
    public boolean LJIILIIL;
    public float LJIILJJIL;
    public float LJIILL;
    public float LJIILLIIL;

    public C138860QmK(Aweme aweme, 07aF r12, View view, IScreenComponentAbility iScreenComponentAbility, View view2, View view3) {
        PillarBoxVideoInfo pillarBoxVideoInfo;
        super(aweme, r12, view, iScreenComponentAbility, view3);
        this.LJIIIZ = view2;
        this.LJIIJ = 02zF.LIZIZ(EnumC757402yg.NONE, new C138890QmN());
        this.LJIIL = 02zF.LIZJ(new C138900QmO());
        if (0Gmq.LIZ()) {
            Video video = aweme.getVideo();
            boolean z = false;
            if (video != null && video.getWidth() != 0 && (((pillarBoxVideoInfo = video.getPillarBoxVideoInfo()) == null || !1Uyf.LIZ(pillarBoxVideoInfo)) && video.getHeight() / video.getWidth() >= 1.3333334f)) {
                z = true;
            }
            this.LJIIJJI = z;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a0  */
    @Override // X.AbstractC138850QmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(float r24, float r25, boolean r26, X.C139050Qmd r27) {
        /*
            Method dump skipped, instructions count: 877
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138860QmK.LJFF(float, float, boolean, X.0Qmd):void");
    }

    @Override // X.AbstractC138850QmJ
    public final void LJI() {
        this.LJIILIIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(boolean r14) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138860QmK.LJII(boolean):void");
    }
}
