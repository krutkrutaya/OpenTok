package X;

import android.util.LruCache;
import com.bytedance.bpea.basics.Cert;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.053U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053U extends 02zD implements Function0<String> {
    public final /* synthetic */ Locale LL;
    public final /* synthetic */ Cert LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C053U(Locale locale, Cert cert) {
        super(0);
        this.LL = locale;
        this.LLJJIJI = cert;
    }

    public final Object invoke() {
        LruCache<Integer, String> lruCache = C053M.LIZ;
        return C053Q.LIZ(this.LL, this.LLJJIJI);
    }
}
