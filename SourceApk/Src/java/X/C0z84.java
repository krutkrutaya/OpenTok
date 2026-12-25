package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;

/* renamed from: X.0Z84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z84 implements 1HQS {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ AVMusic LIZIZ;
    public final /* synthetic */ TemplateMusicServiceImpl LIZJ;
    public final /* synthetic */ 03z4<C0Z89> LIZLLL;

    public C0Z84(AVMusic aVMusic, TemplateMusicServiceImpl templateMusicServiceImpl, String str, 0IUC r4) {
        this.LIZ = str;
        this.LIZIZ = aVMusic;
        this.LIZJ = templateMusicServiceImpl;
        this.LIZLLL = r4;
    }

    public final void LIZ(String str, MusicWaveBean musicWaveBean) {
        String str2 = this.LIZ;
        C0Z89 c0z89 = new C0Z89(0, str2, null, this.LIZIZ, str);
        this.LIZJ.LJFF.put(str2, c0z89);
        03z4<C0Z89> r0 = this.LIZLLL;
        030D.constructor-impl(c0z89);
        r0.resumeWith(c0z89);
    }

    public final void LIZIZ(Integer num, String str) {
        03z4<C0Z89> r0 = this.LIZLLL;
        C0Z89 c0z89 = new C0Z89(num, this.LIZ, new Exception(str), this.LIZIZ, null, 16);
        030D.constructor-impl(c0z89);
        r0.resumeWith(c0z89);
    }

    public final void LIZJ(boolean z) {
    }

    public final void onProgress(int i) {
    }

    public final void onStart() {
    }
}
