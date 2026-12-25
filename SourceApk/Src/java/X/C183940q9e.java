package X;

import com.ss.android.legoapi.IStorageTaskApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoGlobalInitTask;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0q9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183940q9e extends 02zD implements Function0<List<? extends 030A>> {
    public C183940q9e() {
        super(0);
    }

    public final Object invoke() {
        030A[] r2 = new 030A[2];
        IStorageTaskApi iStorageTaskApi = (IStorageTaskApi) PluggableExtentionKt.pluggableSpi$default(IStorageTaskApi.class, false, false, false, 14, (Object) null);
        r2[0] = iStorageTaskApi != null ? iStorageTaskApi.LIZ() : null;
        r2[1] = new GeckoGlobalInitTask();
        return 03BU.LJJIFFI(r2);
    }
}
