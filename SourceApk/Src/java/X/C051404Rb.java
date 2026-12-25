package X;

import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import org.json.JSONException;

/* renamed from: X.04Rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C051404Rb {
    public static final 02zH LIZ = 02zF.LIZJ(new C051704Re());

    public static void LIZ(final long j, final long j2, final String str) throws Throwable {
        if (!((Boolean) C04NZ.LIZIZ.getValue()).booleanValue()) {
            ExecutorService executorService = C052204Rj.LIZ;
            C052204Rj.LIZIZ(EnumC052504Rm.Blocked, true, new Runnable() { // from class: X.04Ro
                public final void LIZ() throws JSONException {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("hybrid_sdk_init_log stage: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", duration: ");
                    sbLIZ.append(j);
                    sbLIZ.append(", offset: ");
                    sbLIZ.append(j2);
                    C055004Sl.LIZIZ("HybridSdkInitLogger", 02y4.LIZIZ(sbLIZ), null);
                    AppLogNewUtils.LJI("hybrid_sdk_init_log", 02y9.LJIIJJI(new Pair[]{new Pair("stage", str), new Pair("duration", String.valueOf(j)), new Pair("offset", String.valueOf(j2))}));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("HybridSdkInitLogger@ac52.reportLog$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("HybridSdkInitLogger@ac52.reportLog$2");
                    }
                    02xm.LIZIZ("HybridSdkInitLogger@ac52.reportLog$2");
                }
            });
        } else {
            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi != null) {
                iSparkHostApi.LJIILIIL(new 0Z31(str, j, j2));
            }
        }
    }
}
