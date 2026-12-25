package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FNA extends 02zD implements Function0<Gson> {
    public C0FNA() {
        super(0);
    }

    public final Object invoke() {
        return ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson();
    }
}
