package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CancellationException;

/* renamed from: X.0a4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4H {
    public final 033M LIZ;
    public final 038Y<Aweme, String, 03z4<? super C0a4N>, Object> LIZIZ;
    public 040a LIZJ;
    public int LIZLLL;

    public C0a4H(LifecycleCoroutineScope lifecycleCoroutineScope) {
        C0a4I c0a4I = new C0a4I(null);
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = c0a4I;
    }

    public final void LIZ() {
        040a r1 = this.LIZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZJ = null;
        this.LIZLLL++;
    }
}
