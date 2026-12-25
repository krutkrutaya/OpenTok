package X;

import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl", f = "TemplateMusicServiceImpl.kt", l = {1054}, m = "awaitAutoCutMusicCallback")
/* renamed from: X.0Z7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7E<T> extends 03z6 {
    public Function1 LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7E(TemplateMusicServiceImpl templateMusicServiceImpl, 03z4<? super C0Z7E> r2) {
        super(r2);
        this.LLJJIJIL = templateMusicServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.awaitAutoCutMusicCallback$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIJJLI = this.LLJJIJIL.LJIJJLI(this, (Function1) null);
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.awaitAutoCutMusicCallback$1");
        return objLJIJJLI;
    }
}
