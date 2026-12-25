package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qHA extends C0qHC {
    public final ArrayList<Object> LLJL = new ArrayList<>(8);
    public String LLJLIL;
    public Object LLJLILLLLZIIL;

    public static Number LJLI(Number number) {
        return number instanceof Long ? (number.longValue() < -2147483648L || number.longValue() > 2147483647L) ? number : Integer.valueOf((int) number.longValue()) : ((number instanceof Short) || (number instanceof Byte)) ? Integer.valueOf(number.intValue()) : number instanceof Float ? Double.valueOf(CastDoubleProtector.parseDouble(String.valueOf(number.floatValue()))) : number;
    }

    public final void LIZIZ() throws JSONException {
        JSONArray jSONArray = new JSONArray();
        LJLIIIL(jSONArray);
        this.LLJL.add(jSONArray);
    }

    public final 03qO LIZLLL() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LJLIIIL(jSONObject);
        this.LLJL.add(jSONObject);
        return this;
    }

    public final 03qO LJI() {
        if (!(LJJLIIIJL() instanceof JSONArray)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endArray()");
            sbLIZ.append(" while ");
            Object objLJJLIIIJL = LJJLIIIJL();
            sbLIZ.append(objLJJLIIIJL != null ? objLJJLIIIJL.getClass().getSimpleName() : "nothing");
            sbLIZ.append(" is open");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        if (this.LLJLIL == null) {
            ArrayList<Object> arrayList = this.LLJL;
            ListProtector.remove(arrayList, arrayList.size() - 1);
            return this;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("endArray()");
        sbLIZ2.append(" while name '");
        sbLIZ2.append(this.LLJLIL);
        sbLIZ2.append("' has no value");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalStateException(strLIZIZ2);
    }

    public final 03qO LJII() {
        if (!(LJJLIIIJL() instanceof JSONObject)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endObject()");
            sbLIZ.append(" while ");
            Object objLJJLIIIJL = LJJLIIIJL();
            sbLIZ.append(objLJJLIIIJL != null ? objLJJLIIIJL.getClass().getSimpleName() : "nothing");
            sbLIZ.append(" is open");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        if (this.LLJLIL == null) {
            ArrayList<Object> arrayList = this.LLJL;
            ListProtector.remove(arrayList, arrayList.size() - 1);
            return this;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("endObject()");
        sbLIZ2.append(" while name '");
        sbLIZ2.append(this.LLJLIL);
        sbLIZ2.append("' has no value");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalStateException(strLIZIZ2);
    }

    public final void LJIILIIL(String str) {
        throw new UnsupportedOperationException("jsonValue is not supported by OrgJsonWriter");
    }

    public final 03qO LJJIFFI(String str) {
        if (!(LJJLIIIJL() instanceof JSONObject)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("name('");
            sbLIZ.append(str);
            sbLIZ.append("') while no object is open");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        if (this.LLJLIL == null) {
            this.LLJLIL = str;
            return this;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("name() twice: '");
        sbLIZ2.append(this.LLJLIL);
        sbLIZ2.append("' then '");
        sbLIZ2.append(str);
        sbLIZ2.append('\'');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalStateException(strLIZIZ2);
    }

    public final 03qO LJJIIZI() throws JSONException {
        if (!(LJJLIIIJL() instanceof JSONObject)) {
            LJLIIIL(JSONObject.NULL);
            return this;
        }
        if (this.LLJLIL != null) {
            this.LLJLIL = null;
            return this;
        }
        "value written into an object without name()".toString();
        throw new IllegalStateException("value written into an object without name()");
    }

    public final 03qO LJJIJL(String str) throws JSONException {
        if (str == null) {
            LJJIIZI();
            return this;
        }
        LJLIIIL(str);
        return this;
    }

    public final void LJJIZ(double d) throws JSONException {
        LJLIIIL(Double.valueOf(d));
    }

    public final void LJJJJZ(long j) throws JSONException {
        LJLIIIL(LJLI(Long.valueOf(j)));
    }

    public final void LJJLIIIIJ(Number number) throws JSONException {
        if (number == null) {
            LJJIIZI();
        } else {
            LJLIIIL(LJLI(number));
        }
    }

    public final void LJJLIIIJ(boolean z) throws JSONException {
        LJLIIIL(Boolean.valueOf(z));
    }

    public final Object LJJLIIIJL() {
        return 03SI.LJJLJ(this.LLJL);
    }

    public final void LJLIIIL(Object obj) throws JSONException {
        Object objLJJLIIIJL = LJJLIIIJL();
        if (objLJJLIIIJL instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) objLJJLIIIJL;
            String str = this.LLJLIL;
            if (str == null) {
                "value written into an object without name()".toString();
                throw new IllegalStateException("value written into an object without name()");
            }
            this.LLJLIL = null;
            jSONObject.put(str, obj);
            return;
        }
        if (objLJJLIIIJL instanceof JSONArray) {
            ((JSONArray) objLJJLIIIJL).put(obj);
            return;
        }
        if (objLJJLIIIJL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unexpected container: ");
            sbLIZ.append(objLJJLIIIJL.getClass().getName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = obj;
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("a second top-level value: ");
        sbLIZ2.append(obj);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalStateException(strLIZIZ2);
    }

    public final void close() {
    }

    public final void flush() {
    }
}
