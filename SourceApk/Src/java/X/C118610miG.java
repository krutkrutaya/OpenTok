package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0miG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118610miG {
    public static void LIZ(String str, Set set) {
        Object c030f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("postCommentDeleteJSEvent ");
        sbLIZ.append(set);
        0JlH.LIZJ("CommentDeleteVM", 02y4.LIZIZ(sbLIZ));
        if (set.isEmpty()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("aweme_id", str);
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList = new ArrayList();
            for (Object obj : set) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                jSONArray.put((String) it.next());
            }
            jSONObject.put("cids", jSONArray);
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "comment_delete_event"));
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl == null || !C056303Ki.LIZ) {
            return;
        }
        C056303Ki.LJI(thM5exceptionOrNullimpl);
    }
}
