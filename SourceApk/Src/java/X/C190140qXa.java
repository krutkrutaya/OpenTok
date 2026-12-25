package X;

import android.content.Context;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoLocalRequest;

/* renamed from: X.0qXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190140qXa implements 03CV<Boolean> {
    public final /* synthetic */ GeckoLocalRequest LL;

    public C190140qXa(GeckoLocalRequest geckoLocalRequest, Context context) {
        this.LL = geckoLocalRequest;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.getClass();
            try {
                052H.LIZJ();
            } catch (Exception e) {
                C197580qkk.LIZ(e);
            }
        }
    }

    public final void onSubscribe(03Bu r1) {
    }
}
