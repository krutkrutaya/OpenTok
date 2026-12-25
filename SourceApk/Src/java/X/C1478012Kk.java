package X;

import android.graphics.SurfaceTexture;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.12Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1478012Kk {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public VideoViewComponent LJ;
    public long LJFF;
    public long LJI;
    public volatile boolean LJII;
    public volatile Video LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public volatile boolean LJIIJ;
    public volatile boolean LJIIJJI;
    public volatile boolean LJIILIIL;
    public volatile float LJIIL = -1.0f;
    public final C1478212Km LJIILJJIL = new 1Hmv() { // from class: X.12Km
        public final void onPlayCompleted(String str) {
            C1478012Kk c1478012Kk = this.LL;
            if (c1478012Kk.LJI > 0 || !c1478012Kk.LJII) {
                return;
            }
            this.LL.LIZLLL.invoke();
            this.LL.LIZJ.invoke();
        }

        public final void onPlayProgressChange(float f) {
            VideoViewComponent videoViewComponent = this.LL.LJ;
            if (videoViewComponent != null) {
                long jLJ = videoViewComponent.LJ();
                if (jLJ <= 0 || this.LL.LJIIL == f) {
                    return;
                }
                this.LL.LJIIL = f;
                if (!this.LL.LJIIJ) {
                    this.LL.LJIIIZ = true;
                    this.LL.LJIIJ = true;
                    if (this.LL.LJII) {
                        this.LL.LIZ.invoke();
                        this.LL.LIZJ.invoke();
                    }
                }
                long j = (long) ((f * jLJ) / 100);
                C1478012Kk c1478012Kk = this.LL;
                long j2 = c1478012Kk.LJI;
                if (1 > j2 || j2 > j) {
                    c1478012Kk.LJIILIIL = false;
                    return;
                }
                if (c1478012Kk.LJIILIIL) {
                    return;
                }
                this.LL.LJIILIIL = true;
                if (this.LL.LJII) {
                    this.LL.LIZLLL.invoke();
                }
                this.LL.LJ();
                if (this.LL.LJII) {
                    this.LL.LIZJ.invoke();
                }
            }
        }

        public final void onRenderFirstFrame(093l r4) {
            boolean z = !this.LL.LJIIJ;
            this.LL.LJIIIZ = true;
            this.LL.LJIIJ = true;
            if (this.LL.LJII) {
                this.LL.LIZ.invoke();
                if (z) {
                    this.LL.LIZJ.invoke();
                }
            }
            this.LL.LJ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.12Km] */
    public C1478012Kk(0Axs r4, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04) {
        08Jl r1;
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = function04;
        VideoViewComponent videoViewComponent = new VideoViewComponent(0);
        this.LJ = videoViewComponent;
        videoViewComponent.LJIILJJIL(r4);
        VideoViewComponent videoViewComponent2 = this.LJ;
        if (videoViewComponent2 != null && (r1 = videoViewComponent2.LLJJIJIIJIL) != null) {
            r1.Dj(new 07XV() { // from class: X.12Kl
                public final /* synthetic */ void LJIIL() {
                }

                public final /* synthetic */ void LJLZ(int i, int i2) {
                }

                public final void LLFFF(int i, int i2) {
                    this.LL.LJIIIZ = false;
                    if (!this.LL.LJIIJJI || this.LL.LJIIIIZZ == null) {
                        return;
                    }
                    this.LL.LJII = true;
                    this.LL.LIZ();
                }

                public final void LLIIII() {
                    boolean z = this.LL.LJII;
                    this.LL.LJIIIZ = false;
                    this.LL.LJIIJ = false;
                    C1478012Kk c1478012Kk = this.LL;
                    c1478012Kk.LJII = false;
                    c1478012Kk.LJIIJJI = false;
                    VideoViewComponent videoViewComponent3 = c1478012Kk.LJ;
                    if (videoViewComponent3 != null) {
                        videoViewComponent3.LJIIJJI();
                    }
                    VideoViewComponent videoViewComponent4 = c1478012Kk.LJ;
                    if (videoViewComponent4 != null) {
                        videoViewComponent4.release();
                    }
                    VideoViewComponent videoViewComponent5 = c1478012Kk.LJ;
                    if (videoViewComponent5 != null) {
                        videoViewComponent5.A0(c1478012Kk.LJIILJJIL);
                    }
                    this.LL.LJIIJJI = z;
                    this.LL.LIZIZ.invoke();
                }

                public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                }
            });
        }
        this.LJIIJJI = false;
        this.LJIIJ = false;
    }

    public final void LIZ() {
        VideoViewComponent videoViewComponent = this.LJ;
        if (videoViewComponent != null) {
            videoViewComponent.A0(this.LJIILJJIL);
        }
        VideoViewComponent videoViewComponent2 = this.LJ;
        if (videoViewComponent2 != null) {
            videoViewComponent2.LIZ(this.LJIILJJIL);
        }
        VideoViewComponent videoViewComponent3 = this.LJ;
        if (videoViewComponent3 != null) {
            videoViewComponent3.LJI();
        }
        VideoViewComponent videoViewComponent4 = this.LJ;
        if (videoViewComponent4 != null) {
            videoViewComponent4.LJII(this.LJIIIIZZ, m.LJIIIZ().LJIIJJI(31744, 0, "decoder_type", true));
        }
        VideoViewComponent videoViewComponent5 = this.LJ;
        if (videoViewComponent5 != null) {
            videoViewComponent5.LJIIJ();
        }
    }

    public final void LIZIZ() {
        this.LJII = false;
        this.LJIIJJI = false;
        VideoViewComponent videoViewComponent = this.LJ;
        if (videoViewComponent != null) {
            videoViewComponent.pause();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.feed.model.Video r8, java.lang.Long r9, java.lang.Long r10) {
        /*
            r7 = this;
            if (r8 != 0) goto L3
            return
        L3:
            com.ss.android.ugc.aweme.feed.model.Video r5 = r7.LJIIIIZZ
            r4 = 1
            r3 = 0
            if (r5 == 0) goto L8c
            if (r5 == r8) goto L29
            java.lang.String r2 = r5.getAid()
            java.lang.String r1 = r8.getAid()
            if (r2 == 0) goto L66
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L66
            java.lang.String r0 = "null_aweme_id"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L66
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r0 == 0) goto L66
        L29:
            r2 = 1
        L2a:
            r7.LJIIIIZZ = r8
            r0 = 0
            if (r9 == 0) goto L63
            long r5 = r9.longValue()
        L34:
            r7.LJFF = r5
            if (r10 == 0) goto L3c
            long r0 = r10.longValue()
        L3c:
            r7.LJI = r0
            r7.LJII = r4
            com.ss.android.ugc.playerkit.videoview.VideoViewComponent r0 = r7.LJ
            if (r0 == 0) goto L9c
            X.08Jl r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L9c
            boolean r0 = r0.Bn()
            if (r0 != r4) goto L9c
            r7.LJIIJJI = r3
            if (r2 == 0) goto L98
            boolean r0 = r7.LJIIIZ
            if (r0 == 0) goto L98
            com.ss.android.ugc.playerkit.videoview.VideoViewComponent r0 = r7.LJ
            if (r0 == 0) goto L5d
            r0.resume()
        L5d:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LIZ
            r0.invoke()
            return
        L63:
            r5 = 0
            goto L34
        L66:
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r0 = r5.getPlayAddr()
            r2 = 0
            if (r0 == 0) goto L8a
            java.lang.String r1 = r0.getUri()
        L71:
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r0 = r8.getPlayAddr()
            if (r0 == 0) goto L7b
            java.lang.String r2 = r0.getUri()
        L7b:
            if (r1 == 0) goto L8c
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L8c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 == 0) goto L8c
            goto L29
        L8a:
            r1 = r2
            goto L71
        L8c:
            r2 = 0
            r7.LJIIIZ = r3
            r7.LJIIJ = r3
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            r7.LJIIL = r0
            r7.LJIILIIL = r3
            goto L2a
        L98:
            r7.LIZ()
            return
        L9c:
            r7.LJIIJJI = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1478012Kk.LIZJ(com.ss.android.ugc.aweme.feed.model.Video, java.lang.Long, java.lang.Long):void");
    }

    public final void LIZLLL() {
        this.LJII = false;
        this.LJIIJJI = false;
        VideoViewComponent videoViewComponent = this.LJ;
        if (videoViewComponent != null) {
            videoViewComponent.LJIIJJI();
        }
        VideoViewComponent videoViewComponent2 = this.LJ;
        if (videoViewComponent2 != null) {
            videoViewComponent2.release();
        }
        VideoViewComponent videoViewComponent3 = this.LJ;
        if (videoViewComponent3 != null) {
            videoViewComponent3.A0(this.LJIILJJIL);
        }
        this.LJ = null;
    }

    public final void LJ() {
        VideoViewComponent videoViewComponent = this.LJ;
        if (videoViewComponent != null) {
            long jLJ = videoViewComponent.LJ();
            if (jLJ > 0) {
                float f = (this.LJFF / jLJ) * 100;
                VideoViewComponent videoViewComponent2 = this.LJ;
                if (videoViewComponent2 != null) {
                    videoViewComponent2.LJIIIZ(f);
                }
            }
        }
    }
}
