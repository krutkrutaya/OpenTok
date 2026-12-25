package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KC2 extends 02zD implements Function0<String> {
    public C0KC2() {
        super(0);
    }

    public final Object invoke() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null) {
            return iHostAppContextLIZJ.getAppLanguage();
        }
        return null;
    }
}
