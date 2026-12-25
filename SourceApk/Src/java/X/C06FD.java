package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06FD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06FD extends 02zD implements Function0<String> {
    public C06FD() {
        super(0);
    }

    public final Object invoke() {
        String strLJJIJIIJI;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        return (iSparkHostApi == null || (strLJJIJIIJI = iSparkHostApi.LJJIJIIJI()) == null) ? "" : strLJJIJIIJI;
    }
}
