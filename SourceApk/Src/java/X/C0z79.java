package X;

import android.content.Context;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl", f = "TemplateMusicServiceImpl.kt", l = {894, 909}, m = "downloadMusicByMusicId")
/* renamed from: X.0Z79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z79 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z79(TemplateMusicServiceImpl templateMusicServiceImpl, 03z4<? super C0Z79> r2) {
        super(r2);
        this.LLJJIJI = templateMusicServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.downloadMusicByMusicId$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ((Context) null, (String) null, this);
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.downloadMusicByMusicId$1");
        return objLIZ;
    }
}
