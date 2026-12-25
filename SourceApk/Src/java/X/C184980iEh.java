package X;

import android.os.Debug;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184980iEh extends 02zD implements Function0<Long> {
    public final /* synthetic */ C0iEB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184980iEh(C0iEB c0iEB) {
        super(0);
        this.LL = c0iEB;
    }

    public final Object invoke() {
        this.LL.getClass();
        return Long.valueOf((04jJ.LIZJ(IHostAppContext.class).isOffline() && Debug.isDebuggerConnected()) ? Long.MAX_VALUE : 10000L);
    }
}
