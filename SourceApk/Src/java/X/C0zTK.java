package X;

import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTK extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ Request LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TypedInput LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTK(Request request, String str, TypedInput typedInput) {
        super(1);
        this.LL = request;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = typedInput;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("page_name", "interceptor");
        map.put("host", this.LL.getHost());
        map.put("path", this.LLJJIJI);
        map.put("class_type", this.LLJJIJIIJIL.getClass().getName());
        map.put("content_type", this.LLJJIJIIJIL.mimeType());
        return Unit.LIZ;
    }
}
