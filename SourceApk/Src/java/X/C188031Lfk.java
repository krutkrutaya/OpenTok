package X;

import android.os.CountDownTimer;
import android.view.View;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.1Lfk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188031Lfk implements 1UKv {
    public final /* synthetic */ MusicPlayHelper LIZ;
    public final /* synthetic */ Music LIZIZ;

    public C188031Lfk(MusicPlayHelper musicPlayHelper, Music music) {
        this.LIZ = musicPlayHelper;
        this.LIZIZ = music;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1Lfl, android.os.CountDownTimer] */
    public final void LIZ(int i, int i2) {
        final MusicPlayHelper musicPlayHelper = this.LIZ;
        Music music = this.LIZIZ;
        musicPlayHelper.getClass();
        if (m.LJIIIZ().LIZJ(31744, "remove_15s_cap_music", true, true)) {
            CountDownTimerC188041Lfl countDownTimerC188041Lfl = musicPlayHelper.LLJJJ;
            if (countDownTimerC188041Lfl != null) {
                countDownTimerC188041Lfl.cancel();
            }
            if (music.getDuration() != music.getRealAuditionDuration()) {
                final long realAuditionDuration = music.getRealAuditionDuration() * 1000;
                if (realAuditionDuration <= 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MusicPlayHelper: audition_duration is zero, music id: ");
                    sbLIZ.append(music.getId());
                    03Ki.LJ(02y4.LIZIZ(sbLIZ));
                } else {
                    ?? r0 = new CountDownTimer(realAuditionDuration) { // from class: X.1Lfl
                        @Override // android.os.CountDownTimer
                        public final void onFinish() {
                            musicPlayHelper.Qa3((View) null, false);
                        }

                        @Override // android.os.CountDownTimer
                        public final void onTick(long j) {
                        }
                    };
                    musicPlayHelper.LLJJJ = r0;
                    r0.start();
                }
            }
        }
        this.LIZ.LL.setValue(new Pair(2, Long.valueOf(this.LIZIZ.getId())));
    }
}
