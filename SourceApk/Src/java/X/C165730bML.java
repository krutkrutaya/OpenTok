package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;

/* renamed from: X.0bML, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165730bML {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(final Context context, String str, final VideoPublishEditModel videoPublishEditModel, 03z4 r6) throws Throwable {
        final C0IUC c0iuc = new C0IUC(040y.LIZLLL(r6));
        C04ND.LIZ.getMusicService().requestMusic(str, new 0NQE() { // from class: X.0bMK
            public final void LIZIZ(Exception exc) {
                if (exc == null) {
                    05xg.LJII(0U1z.LIZIZ, "download music failed");
                } else {
                    05xg.LJIIJ(0U1z.LIZIZ, "download music failed", exc);
                }
                03z4<Boolean> r1 = c0iuc;
                Boolean bool = Boolean.FALSE;
                030D.constructor-impl(bool);
                r1.resumeWith(bool);
            }

            public final void LIZJ(final AVMusic aVMusic) {
                if (aVMusic == null) {
                    05xg.LJIILJJIL(0U1z.LIZIZ, "down load music success but avmusic is null");
                    03z4<Boolean> r1 = c0iuc;
                    Boolean bool = Boolean.FALSE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                    return;
                }
                IAnotherMusicService musicService = C04ND.LIZ.getMusicService();
                Context context2 = context;
                final VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                final 03z4<Boolean> r0 = c0iuc;
                musicService.LJFF("on_this_day", context2, aVMusic, 0, false, new 1HQS() { // from class: X.0bMJ
                    public final void LIZ(String str2, MusicWaveBean musicWaveBean) {
                        05xg.LJIILJJIL(0U1z.LIZIZ, "download music file success");
                        AVMusic aVMusic2 = aVMusic;
                        aVMusic2.path = str2;
                        MusicBeanUtilKt.updateAVMusic(videoPublishEditModel2.creativeModel.musicBuzModel, aVMusic2);
                        03z4<Boolean> r12 = r0;
                        Boolean bool2 = Boolean.TRUE;
                        030D.constructor-impl(bool2);
                        r12.resumeWith(bool2);
                    }

                    public final void LIZIZ(Integer num, String str2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("download music file failed, errCode: ");
                        sbLIZ.append(num);
                        sbLIZ.append(", errMsg: ");
                        sbLIZ.append(str2);
                        05xg.LJII(0U1z.LIZIZ, 02y4.LIZIZ(sbLIZ));
                        03z4<Boolean> r12 = r0;
                        Boolean bool2 = Boolean.FALSE;
                        030D.constructor-impl(bool2);
                        r12.resumeWith(bool2);
                    }

                    public final void LIZJ(boolean z) {
                    }

                    public final void onProgress(int i) {
                    }

                    public final void onStart() {
                    }
                }, false);
            }
        });
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }
}
