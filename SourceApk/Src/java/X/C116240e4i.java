package X;

import com.ss.android.ugc.aweme.search.pages.result.core.model.SearchDislikeAdLogRequest;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.core.model.SearchDislikeAdLogRequest$sendRequest$1", f = "SearchDislikeAdLogRequest.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0e4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116240e4i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SearchDislikeAdLogRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116240e4i(SearchDislikeAdLogRequest searchDislikeAdLogRequest, 03z4<? super C116240e4i> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = searchDislikeAdLogRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C116240e4i c116240e4i = new C116240e4i(this.LLJJIJIIJIL, r4);
        c116240e4i.LLJJIJI = obj;
        return c116240e4i;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("SearchDislikeAdLogRequest@9fdb.sendRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                SearchDislikeAdLogRequest searchDislikeAdLogRequest = this.LLJJIJIIJIL;
                InterfaceC116250e4j.LIZ.getClass();
                InterfaceC116250e4j interfaceC116250e4j = (InterfaceC116250e4j) C116260e4k.LIZIZ.getValue();
                04Ua.LIZ.getClass();
                String strLJI = 04Ua.LJI(searchDislikeAdLogRequest);
                if (strLJI == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Map<String, String> mapLIZIZ = 1BQS.LIZIZ(new JSONObject(strLJI));
                this.LL = 1;
                obj = interfaceC116250e4j.LIZ(mapLIZIZ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SearchDislikeAdLogRequest@9fdb.sendRequest$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        030D.exceptionOrNull-impl(str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchDislikeAdLogRequest@9fdb.sendRequest$1");
        return unit;
    }
}
