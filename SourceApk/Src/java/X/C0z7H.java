package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7H extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ TemplateMusicServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 06Yv<AVMusic> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7H(TemplateMusicServiceImpl templateMusicServiceImpl, String str, 06kK r4) {
        super(1);
        this.LL = templateMusicServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        this.LL.LJI.remove(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
