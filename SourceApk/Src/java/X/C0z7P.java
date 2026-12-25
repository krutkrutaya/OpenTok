package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadSharedMusicAudio$2$1$lease$1", f = "TemplateMusicServiceImpl.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0Z7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7P extends 03z8 implements Function1<03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJI;
    public final /* synthetic */ AVMusic LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7P(AVMusic aVMusic, TemplateMusicServiceImpl templateMusicServiceImpl, String str, 03z4 r5) {
        super(1, r5);
        this.LLJJIJI = templateMusicServiceImpl;
        this.LLJJIJIIJIL = aVMusic;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0Z7P(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2$1$lease$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TemplateMusicServiceImpl templateMusicServiceImpl = this.LLJJIJI;
            AVMusic aVMusic = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            obj = templateMusicServiceImpl.LJJIII(aVMusic, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2$1$lease$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2$1$lease$1");
        return obj;
    }
}
