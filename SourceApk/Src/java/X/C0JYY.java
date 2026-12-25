package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.concurrent.Callable;

/* renamed from: X.0JyY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JyY<V> implements Callable {
    public static final C0JyY<V> LL = new C0JyY<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("LiveAssemLogic@6c1f.doInit$2");
        077a.LJ().LJIIIIZZ(0L);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().s3().LJIIIIZZ();
        02xm.LIZIZ("LiveAssemLogic@6c1f.doInit$2");
        return null;
    }
}
