package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.preload.services.PreloadServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0V extends 02zD implements Function1<Fragment, Unit> {
    public final /* synthetic */ PreloadServiceImpl LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K0V(PreloadServiceImpl preloadServiceImpl, boolean z, String str) {
        super(1);
        this.LL = preloadServiceImpl;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        PreloadServiceImpl preloadServiceImpl = this.LL;
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        preloadServiceImpl.getClass();
        PreloadServiceImpl.LIZJ((Fragment) obj, str, z);
        return Unit.LIZ;
    }
}
