package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0u9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178810u9p extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ CopyOnWriteArrayList<C178820u9q> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178810u9p(String str, CopyOnWriteArrayList<C178820u9q> copyOnWriteArrayList, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = copyOnWriteArrayList;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.LL;
        CopyOnWriteArrayList<C178820u9q> copyOnWriteArrayList = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        try {
            jSONObject.put("trigger_method", str);
            JSONArray jSONArray = new JSONArray();
            Iterator<C178820u9q> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                C178820u9q next = it.next();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("select_method_list", new JSONArray((Collection) next.LIZIZ));
                jSONObject2.put("rec_type", next.LIZJ);
                jSONObject2.put("read_status", next.LIZLLL);
                jSONObject2.put("author_id", next.LIZ);
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("update_info", jSONArray.toString());
            jSONObjectPut = jSONObject.put("enter_from", str2);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th) {
            jSONObjectPut = new 030F(th);
            030D.constructor-impl(jSONObjectPut);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObjectPut);
        if (th2 != null) {
            0Avj.LIZ.getClass();
            0Avj.LIZLLL("StoryUserRelationServic", "reportNegativeFeedbackStruct: " + th2, th2);
        }
        return Unit.LIZ;
    }
}
