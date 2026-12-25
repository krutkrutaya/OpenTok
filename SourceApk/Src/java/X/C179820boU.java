package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS92S0110000_17_I1;

/* renamed from: X.0boU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179820boU implements 18T8 {
    public List<? extends AVMusic> LIZ;
    public final long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public final /* synthetic */ 0PYq LJ;
    public final /* synthetic */ ShortVideoContext LJFF;
    public final /* synthetic */ long LJI;
    public final /* synthetic */ 046Z<C154580b4M> LJII;
    public final /* synthetic */ 07k3 LJIIIIZZ;

    public C179820boU(AVMusic aVMusic, 0PYq r4, ShortVideoContext shortVideoContext, long j, 046g r8, 07k3 r9) {
        this.LJ = r4;
        this.LJFF = shortVideoContext;
        this.LJI = j;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
        this.LIZ = aVMusic != null ? Collections.singletonList(aVMusic) : null;
        this.LIZIZ = System.currentTimeMillis();
    }

    public final void LIZ(Exception exc) {
        if (this.LJ.LJIJI()) {
            return;
        }
        0PYq r0 = this.LJ;
        ShortVideoContext shortVideoContext = this.LJFF;
        r0.getClass();
        0PYq.LJJIIZ(shortVideoContext, "on_download_music_list", "failure", 0L, (Map) null);
        LJIIJJI(null, false);
    }

    public final void LIZIZ(List<? extends AVMusic> list) {
        if (this.LJ.LJIJI()) {
            return;
        }
        this.LIZ = list;
        0PYq r2 = this.LJ;
        ShortVideoContext shortVideoContext = this.LJFF;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIIIZZ.element;
        r2.getClass();
        0PYq.LJJIIZ(shortVideoContext, "on_download_music_list", "success", jCurrentTimeMillis, (Map) null);
    }

    public final void LIZJ() {
        if (this.LJ.LJIJI()) {
            return;
        }
        this.LJIIIIZZ.element = System.currentTimeMillis();
        0PYq r0 = this.LJ;
        ShortVideoContext shortVideoContext = this.LJFF;
        r0.getClass();
        0PYq.LJJIIZ(shortVideoContext, "on_download_music_list", "start", 0L, (Map) null);
    }

    public final void LIZLLL(AVMusic aVMusic, 0u1U r12) {
        if (this.LJ.LJIJI()) {
            return;
        }
        0PYq r3 = this.LJ;
        ShortVideoContext shortVideoContext = this.LJFF;
        C105404ex c105404ex = new C105404ex();
        if (r12 != null) {
            c105404ex.put("music_from", r12.getValue());
        }
        Map mapLIZIZ = 02y8.LIZIZ(c105404ex);
        r3.getClass();
        0PYq.LJJIIZ(shortVideoContext, "on_download_music", "failure", 0L, mapLIZIZ);
        LJIIJJI(this.LIZ, false);
    }

    public final void LJ(AVMusic aVMusic, 0u1U r12) {
        if (this.LJ.LJIJI()) {
            return;
        }
        0PYq r3 = this.LJ;
        ShortVideoContext shortVideoContext = this.LJFF;
        C105404ex c105404ex = new C105404ex();
        if (r12 != null) {
            c105404ex.put("music_from", r12.getValue());
        }
        Map mapLIZIZ = 02y8.LIZIZ(c105404ex);
        r3.getClass();
        0PYq.LJJIIZ(shortVideoContext, "on_download_music_alg", "failure", 0L, mapLIZIZ);
        LJIIJJI(this.LIZ, false);
    }

    public final void LJFF(AVMusic aVMusic, 0u1U r14) {
        if (this.LJ.LJIJI()) {
            return;
        }
        0PYq r2 = this.LJ;
        ShortVideoContext shortVideoContext = this.LJFF;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIIIZZ.element;
        C105404ex c105404ex = new C105404ex();
        if (aVMusic != null) {
            c105404ex.put("ve_beats", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getVeBeatsUrl()) ? "1" : "0");
            c105404ex.put("down_beats", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getDownBeatsUrl()) ? "1" : "0");
            c105404ex.put("no_strength_beats", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getNoStrengthBeatsUrl()) ? "1" : "0");
            c105404ex.put("man_mode_beats", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getManModeBeatsUrl()) ? "1" : "0");
            c105404ex.put("chorus_url", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getChorusUrl()) ? "1" : "0");
            c105404ex.put("music_syn_url", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getMusicsyncUrl()) ? "1" : "0");
            c105404ex.put("music_url", aVMusic.path);
            c105404ex.put("music_id", aVMusic.getMusicId());
            c105404ex.put("is_pgc", aVMusic.isPgc() ? "1" : "0");
            c105404ex.put("music_duration", String.valueOf(aVMusic.getDuration()));
            if (r14 != null) {
                c105404ex.put("music_from", r14.getValue());
            }
        }
        Map mapLIZIZ = 02y8.LIZIZ(c105404ex);
        r2.getClass();
        0PYq.LJJIIZ(shortVideoContext, "on_download_music", "success", jCurrentTimeMillis, mapLIZIZ);
    }

    public final void LJI() {
        if (this.LJ.LJIJI()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZJ = jCurrentTimeMillis;
        0PYq r2 = this.LJ;
        r2.LJIILL = jCurrentTimeMillis - this.LIZIZ;
        ShortVideoContext shortVideoContext = this.LJFF;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LJIIIIZZ.element;
        r2.getClass();
        0PYq.LJJIIZ(shortVideoContext, "on_download_alg_mode", "success", jCurrentTimeMillis2, (Map) null);
    }

    public final void LJII(0u1U r11) {
        if (this.LJ.LJIJI()) {
            return;
        }
        this.LJIIIIZZ.element = System.currentTimeMillis();
        0PYq r3 = this.LJ;
        ShortVideoContext shortVideoContext = this.LJFF;
        C105404ex c105404ex = new C105404ex();
        if (r11 != null) {
            c105404ex.put("music_from", r11.getValue());
        }
        Map mapLIZIZ = 02y8.LIZIZ(c105404ex);
        r3.getClass();
        0PYq.LJJIIZ(shortVideoContext, "on_download_music_alg", "start", 0L, mapLIZIZ);
    }

    public final void LJIIIIZZ(Exception exc) {
        if (this.LJ.LJIJI()) {
            return;
        }
        0PYq r0 = this.LJ;
        ShortVideoContext shortVideoContext = this.LJFF;
        r0.getClass();
        0PYq.LJJIIZ(shortVideoContext, "on_download_alg_mode", "failure", 0L, (Map) null);
        LJIIJJI(null, false);
    }

    public final void LJIIIZ(AVMusic aVMusic, 0u1U r12) {
        if (this.LJ.LJIJI()) {
            return;
        }
        this.LJ.LJIILLIIL = System.currentTimeMillis() - this.LIZJ;
        0PYq r3 = this.LJ;
        ShortVideoContext shortVideoContext = this.LJFF;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIIIZZ.element;
        C105404ex c105404ex = new C105404ex();
        if (r12 != null) {
            c105404ex.put("music_from", r12.getValue());
        }
        Map mapLIZIZ = 02y8.LIZIZ(c105404ex);
        r3.getClass();
        0PYq.LJJIIZ(shortVideoContext, "on_download_music_alg", "success", jCurrentTimeMillis, mapLIZIZ);
        LJIIJJI(this.LIZ, true);
    }

    public final void LJIIJ(AVMusic aVMusic, 0u1U r14) {
        if (this.LJ.LJIJI()) {
            return;
        }
        this.LJIIIIZZ.element = System.currentTimeMillis();
        0PYq r2 = this.LJ;
        ShortVideoContext shortVideoContext = this.LJFF;
        C105404ex c105404ex = new C105404ex();
        if (aVMusic != null) {
            c105404ex.put("ve_beats", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getVeBeatsUrl()) ? "1" : "0");
            c105404ex.put("down_beats", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getDownBeatsUrl()) ? "1" : "0");
            c105404ex.put("no_strength_beats", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getNoStrengthBeatsUrl()) ? "1" : "0");
            c105404ex.put("man_mode_beats", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getManModeBeatsUrl()) ? "1" : "0");
            c105404ex.put("chorus_url", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getChorusUrl()) ? "1" : "0");
            c105404ex.put("music_syn_url", 03Tx.LIZ(aVMusic.getStickPointMusicAlg().getMusicsyncUrl()) ? "1" : "0");
            c105404ex.put("music_url", aVMusic.path);
            c105404ex.put("music_id", aVMusic.getMusicId());
            c105404ex.put("is_pgc", aVMusic.isPgc() ? "1" : "0");
            c105404ex.put("music_duration", String.valueOf(aVMusic.getDuration()));
            if (r14 != null) {
                c105404ex.put("music_from", r14.getValue());
            }
        }
        Map mapLIZIZ = 02y8.LIZIZ(c105404ex);
        r2.getClass();
        0PYq.LJJIIZ(shortVideoContext, "on_download_music", "start", 0L, mapLIZIZ);
    }

    public final void LJIIJJI(List list, boolean z) {
        if (this.LIZLLL || this.LJ.LJIJI()) {
            return;
        }
        this.LIZLLL = true;
        this.LJ.LJJJJZ(10);
        if (this.LJ.LJJIII) {
            0owS.LIZIZ(new AwS92S0110000_17_I1(list, (List<? extends AVMusic>) z, true));
        }
        0PYq r2 = this.LJ;
        ShortVideoContext shortVideoContext = this.LJFF;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJI;
        r2.getClass();
        0PYq.LJJIIZ(shortVideoContext, "dispatch_result", "success", jCurrentTimeMillis, (Map) null);
        046Z<C154580b4M> r22 = this.LJII;
        C154580b4M c154580b4M = new C154580b4M(System.currentTimeMillis() - this.LJI, z, list, false, 8);
        030D.constructor-impl(c154580b4M);
        r22.resumeWith(c154580b4M);
    }
}
