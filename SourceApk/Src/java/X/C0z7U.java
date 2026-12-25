package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$getMusicInfoById$newDeferred$1", f = "TemplateMusicServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7U extends 03z8 implements Function2<033M, 03z4<? super AVMusic>, Object> {
    public final /* synthetic */ TemplateMusicServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7U(TemplateMusicServiceImpl templateMusicServiceImpl, String str, String str2, 03z4<? super C0Z7U> r5) {
        super(2, r5);
        this.LL = templateMusicServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z7U(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.getMusicInfoById$newDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AVMusic aVMusicLJJIJIL = this.LL.LJJIJIL(this.LLJJIJI);
        if (aVMusicLJJIJIL != null) {
            TemplateMusicServiceImpl templateMusicServiceImpl = this.LL;
            String str = this.LLJJIJIIJIL;
            templateMusicServiceImpl.getClass();
            TemplateMusicServiceImpl.LJJIJ(str, "cache_hit");
        } else {
            aVMusicLJJIJIL = this.LL.LJJIJL(this.LLJJIJI);
        }
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.getMusicInfoById$newDeferred$1");
        return aVMusicLJJIJIL;
    }
}
