package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.spi.IMainContainerAssemProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05EA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05EA extends 02zD implements Function1<C272405Eb, Unit> {
    public C05EA() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C05EY c05ey = (C05EY) obj;
        IMainContainerAssemProvider iMainContainerAssemProvider = (IMainContainerAssemProvider) PluggableExtentionKt.pluggableSpi$default(IMainContainerAssemProvider.class, false, false, false, 14, (Object) null);
        c05ey.LL = iMainContainerAssemProvider != null ? iMainContainerAssemProvider.LIZJ() : null;
        c05ey.LLJJJJJIL = 2131373765;
        return Unit.LIZ;
    }
}
