package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.03oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C185703oI {
    public static boolean LJIIIIZZ;
    public final InterfaceC069503Pk LJFF;
    public final C03MZ LJI;
    public long LIZ = -1;
    public long LIZIZ = -1;
    public final Object LIZJ = new Object();
    public volatile boolean LIZLLL = false;
    public int LJ = 1;
    public final Object LJII = new Object();

    public C185703oI(InterfaceC069503Pk interfaceC069503Pk, C03MZ c03mz) {
        this.LJFF = interfaceC069503Pk;
        this.LJI = c03mz;
    }

    public final void LIZ(boolean z) {
        if (InterfaceC077803Sp.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preCreatePlayer force:");
            sbLIZ.append(z);
            sbLIZ.append(", mPreloaded:");
            sbLIZ.append(this.LIZLLL);
            0N4d.LIZJ("PreCreateHelper", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZLLL) {
            return;
        }
        synchronized (this.LIZJ) {
            if (!this.LIZLLL) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (!z && m.LJIIIZ().LJIIJJI(31744, 0, "player_precreateplayer", true) != 1) {
                    this.LIZLLL = true;
                    return;
                }
                this.LIZIZ = -1L;
                if (this.LJ == 1 && this.LJFF.LJJI() == null && !this.LJFF.LJIIJ()) {
                    this.LJI.LJJIJIIJI(new C068703Pc());
                    this.LJI.init();
                    this.LJ = 2;
                }
                this.LIZIZ = SystemClock.elapsedRealtime() - jElapsedRealtime;
                this.LIZLLL = true;
            }
        }
    }

    public final void LIZIZ(Aweme aweme, 0JpV r14) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "feed_cold_start_enable_prerender", true) == 1) {
            return;
        }
        if (InterfaceC077803Sp.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryPrepareVideo2FirstStart aweme:");
            sbLIZ.append(aweme);
            0N4d.LIZJ("PreCreateHelper", 02y4.LIZIZ(sbLIZ));
        }
        LIZ(true);
        if ((this.LJ == 2 || C337507in.LIZIZ()) && aweme != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.LIZ = -1L;
            0Jvm r7 = 06WE.LIZ(aweme, "FirstStart");
            Video video = aweme.getVideo();
            06ad.LJIIJ(06eC.LJII(06ad.LJI(video))).setSourceId(aweme.getAid());
            boolean z = 06T2.LIZIZ(aweme) || (aweme.getIsTikTokStory() && (aweme.getAwemeType() == 152 || C4455084d.LIZIZ(aweme) || aweme.getAwemeType() == 45 || aweme.getAwemeType() == 180));
            06YW r6 = new 06YW();
            r6.LIZ.LIZLLL = 06ad.LJI(video);
            List listConvertToSimAudio = Audio.convertToSimAudio(video, aweme.getAudio(), "PrepareFirstStart", aweme.getAid());
            06Yb r1 = r6.LIZ;
            r1.LJ = listConvertToSimAudio;
            if (z) {
                r1.LJIILJJIL = null;
                r1.LJJJLZIJ = false;
            }
            r1.LJFF = r7;
            r1.LJIIJ = false;
            r1.LIZJ = r14;
            06Yb r4 = r6.LIZ();
            if (06YH.LIZ() && aweme.getVideo() != null) {
                r4.LJII = 06ad.LJII(aweme.getVideo().getPlayAddrH264());
            }
            if (C337507in.LIZIZ()) {
                synchronized (this.LJII) {
                    InterfaceC069503Pk interfaceC069503Pk = this.LJFF;
                    if (interfaceC069503Pk != null) {
                        interfaceC069503Pk.LLD(r4);
                    }
                }
            } else {
                this.LJFF.LLD(r4);
            }
            this.LJ = 3;
            LJIIIIZZ = true;
            if (m.LJIIIZ().LJIIJJI(31744, 1, "enable_player_pre_create_pause", true) == 1) {
                this.LJI.pause();
            }
            this.LIZ = SystemClock.elapsedRealtime() - jElapsedRealtime;
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("create_time", this.LIZIZ);
                jSONObject.put("prepare_time", this.LIZ);
                C047M.LJIJI("pre_create_player", jSONObject);
            } catch (JSONException unused) {
            }
        }
    }
}
