package X;

import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7K extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ TemplateMusicServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C87460Z7i LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7K(TemplateMusicServiceImpl templateMusicServiceImpl, String str, C87460Z7i c87460Z7i) {
        super(1);
        this.LL = templateMusicServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c87460Z7i;
    }

    public final Object invoke(Object obj) {
        this.LL.LJII.remove(this.LLJJIJI, this.LLJJIJIIJIL);
        C87460Z7i c87460Z7i = this.LLJJIJIIJIL;
        synchronized (c87460Z7i.LIZIZ) {
            c87460Z7i.LIZJ = null;
        }
        return Unit.LIZ;
    }
}
