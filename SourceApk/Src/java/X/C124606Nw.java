package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C124606Nw extends 02zD implements Function0<Boolean> {
    public C124606Nw() {
        super(0);
    }

    public final Object invoke() {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        return Boolean.valueOf((iSparkHostApi != null && iSparkHostApi.LJJJLZIJ()) || 03f8.LIZIZ.isRegressionTest());
    }
}
