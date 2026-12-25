package X;

import android.content.Context;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl", f = "TemplateMusicServiceImpl.kt", l = {922, 926, 934, 935}, m = "doDownloadMusicByMusicId")
/* renamed from: X.0Z7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7L extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public C0Z89 LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7L(TemplateMusicServiceImpl templateMusicServiceImpl, 03z4<? super C0Z7L> r2) {
        super(r2);
        this.LLJJJ = templateMusicServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.doDownloadMusicByMusicId$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJJII = this.LLJJJ.LJJII((Context) null, (String) null, this);
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.doDownloadMusicByMusicId$1");
        return objLJJII;
    }
}
