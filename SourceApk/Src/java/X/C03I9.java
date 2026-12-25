package X;

import com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.03I9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final /* synthetic */ class C03I9 implements Callable {
    public final /* synthetic */ ClassLoader LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ AtomicInteger LLJJIJIIJIL;

    public /* synthetic */ C03I9(ClassLoader classLoader, List list, AtomicInteger atomicInteger) {
        this.LL = classLoader;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = atomicInteger;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ClassLoader classLoader = this.LL;
        List list = this.LLJJIJI;
        AtomicInteger atomicInteger = this.LLJJIJIIJIL;
        02xm.LIZ("ColdBootClassPreloader@fc46.preloadResolveFields$1L");
        ColdBootClassPreloader.LJIILIIL(classLoader, list, atomicInteger);
        list.clear();
        02xm.LIZIZ("ColdBootClassPreloader@fc46.preloadResolveFields$1L");
        return null;
    }
}
