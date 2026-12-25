package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;

/* renamed from: X.09IZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09IZ implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public C09IZ(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("TTMCoreApiInit@99fe.makeTTMCoreConfig$2$1");
        try {
            if (this.LL != null && this.LLJJIJI != null) {
                int length = new JSONArray(this.LLJJIJI).length();
                for (int i = 0; i < length; i++) {
                    Function2 function2 = 06hb.LIZIZ;
                    if (function2 != null) {
                        function2.invoke(this.LL, JSONArrayProtectorUtils.getJSONObject(new JSONArray(this.LLJJIJI), i));
                    }
                }
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("TTMCoreApiInit@99fe.makeTTMCoreConfig$2$1");
    }
}
