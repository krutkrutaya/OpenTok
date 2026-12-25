package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.io.Closeable;

/* renamed from: X.1DdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162931DdI implements Closeable {
    public final /* synthetic */ IEventCenter LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C162921DdH LLJJIJIIJIL;

    public C162931DdI(IEventCenter iEventCenter, String str, C162921DdH c162921DdH) {
        this.LL = iEventCenter;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c162921DdH;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
