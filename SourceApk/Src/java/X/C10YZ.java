package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommercebase.network.StatusResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.10YZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10YZ<T> implements 03C7 {
    public final /* synthetic */ String LL = "mall";
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    public C10YZ(Map map) {
        this.LLJJIJI = map;
    }

    public final void accept(Object obj) {
        int code;
        02xm.LIZ("ResponseUtilsKt@ab1d.logApi$1");
        06GO r8 = (06GO) obj;
        String str = this.LL;
        Map<String, Object> map = this.LLJJIJI;
        String message = "unknown";
        if (r8 != null) {
            try {
                if (r8.LIZLLL()) {
                    Object obj2 = r8.LIZIZ;
                    if (obj2 instanceof String) {
                        Pair pairLIZ = 07V7.LIZ(new JSONObject((String) obj2));
                        code = ((Number) pairLIZ.getFirst()).intValue();
                        message = (String) pairLIZ.getSecond();
                    } else if ((obj2 instanceof TypedByteArray) && Intrinsics.LJI(((TypedByteArray) obj2).mimeType(), "application/json; charset=utf-8")) {
                        Pair pairLIZ2 = 07V7.LIZ(new JSONObject(new String(((TypedByteArray) obj2).getBytes(), Charsets.UTF_8)));
                        code = ((Number) pairLIZ2.getFirst()).intValue();
                        message = (String) pairLIZ2.getSecond();
                    } else if (obj2 instanceof BaseResponse) {
                        code = ((BaseResponse) obj2).status_code;
                        message = ((BaseResponse) obj2).message;
                    } else if (obj2 instanceof Response) {
                        code = ((Response) obj2).code;
                        String str2 = ((Response) obj2).message;
                        if (str2 != null) {
                            message = str2;
                        }
                    } else if (obj2 instanceof com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse) {
                        code = ((com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse) obj2).getCode();
                        message = ((com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse) obj2).getMessage();
                    } else if (obj2 instanceof StatusResponse) {
                        code = ((StatusResponse) obj2).getCode();
                        message = ((StatusResponse) obj2).getMessage();
                    } else {
                        message = "not_adapted";
                        code = -3;
                    }
                } else {
                    code = r8.LIZ.LIZIZ;
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            code = -1;
        }
        07V7.LIZLLL(str, code, message, r8, (0AcU) null, map, 16);
        030D.constructor-impl(Unit.LIZ);
        02xm.LIZIZ("ResponseUtilsKt@ab1d.logApi$1");
    }
}
