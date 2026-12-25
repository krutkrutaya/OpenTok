package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadMusicResources$2$music$1", f = "TemplateMusicServiceImpl.kt", l = {208}, m = "invokeSuspend")
/* renamed from: X.0Z7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7T extends 03z8 implements Function2<033M, 03z4<? super AVMusic>, Object> {
    public int LL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7T(TemplateMusicServiceImpl templateMusicServiceImpl, String str, 03z4<? super C0Z7T> r4) {
        super(2, r4);
        this.LLJJIJI = templateMusicServiceImpl;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z7T(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.loadMusicResources$2$music$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TemplateMusicServiceImpl templateMusicServiceImpl = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = templateMusicServiceImpl.LJIILLIIL(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadMusicResources$2$music$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadMusicResources$2$music$1");
        return obj;
    }
}
