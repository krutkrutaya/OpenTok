package X;

import android.content.ContentValues;
import android.database.Cursor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08YM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08YM implements Cloneable {
    public static final SimpleDateFormat LLLIIIIL = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
    public static final C524808Yq LLLIIIL = new AbstractC218503ta<HashMap<String, C08YM>>() { // from class: X.08Yq
        @Override // X.AbstractC218503ta
        public final Object LIZ() {
            HashMap map = new HashMap();
            map.put("page", new C757709Qf());
            map.put("launch", new 0AWg());
            map.put("terminate", new 0AWb());
            map.put("pack", new 0AYY());
            C08YM[] c08ymArrLIZLLL = C08YM.LIZLLL();
            int i = 0;
            do {
                C08YM c08ym = c08ymArrLIZLLL[i];
                map.put(c08ym.LJIIIZ(), c08ym);
                i++;
            } while (i < 3);
            return map;
        }
    };
    public long LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public String LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public int LLJLL = -1;
    public int LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public int LLJZIJLIL;
    public final List<String> LLL;
    public 0FEO LLLF;
    public JSONObject LLLFF;
    public JSONObject LLLFFI;
    public boolean LLLFZ;
    public 1PYM LLLI;
    public boolean LLLII;
    public boolean LLLIIII;

    public C08YM() {
        LJIIL(0L);
        long jIncrementAndGet = C08Z3.LIZ.incrementAndGet();
        this.LLJLLL = jIncrementAndGet;
        this.LLJZ = jIncrementAndGet;
        this.LLL = Collections.singletonList(LJIIIZ());
    }

    public static C08YM[] LIZLLL() {
        return new C08YM[]{new 09Tj(), new C08YU(null, null, null), new 09co((String) null, _UrlKt.FRAGMENT_ENCODE_SET, new JSONObject())};
    }

    @Override // 
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public C08YM clone() {
        try {
            C08YM c08ym = (C08YM) super.clone();
            c08ym.getClass();
            long jIncrementAndGet = C08Z3.LIZ.incrementAndGet();
            c08ym.LLJLLL = jIncrementAndGet;
            c08ym.LLJZ = jIncrementAndGet;
            return c08ym;
        } catch (Throwable th) {
            LJIIIIZZ().LJIIJ(4, this.LLL, "Clone data failed", th, new Object[0]);
            return null;
        }
    }

    public final String LIZIZ() {
        List<String> listLJ = LJ();
        if (listLJ == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("create table if not exists ");
        sb.append(LJIIIZ());
        sb.append("(");
        for (int i = 0; i < listLJ.size(); i += 2) {
            sb.append((String) ListProtector.get(listLJ, i));
            sb.append(" ");
            sb.append((String) ListProtector.get(listLJ, i + 1));
            sb.append(",");
        }
        sb.delete(sb.length() - 1, sb.length());
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(org.json.JSONObject r7) throws org.json.JSONException {
        /*
            r6 = this;
            java.lang.String r0 = r6.LLJLIL
            X.03sl r0 = X.C08QT.LIZ(r0)
            if (r0 == 0) goto L5a
            boolean r0 = r0.LJJI
            if (r0 == 0) goto L5a
            r5 = 1
        Ld:
            r3 = 0
            if (r5 != 0) goto L17
            long r1 = r6.LLJJJ
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L21
        L17:
            java.lang.String r2 = "user_id"
            long r0 = r6.LLJJJ
            r7.put(r2, r0)
            if (r5 != 0) goto L27
        L21:
            long r1 = r6.LLJJJIL
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L31
        L27:
            java.lang.String r2 = "uid"
            long r0 = r6.LLJJJIL
            r7.put(r2, r0)
            if (r5 != 0) goto L35
        L31:
            int r0 = r6.LLJJL
            if (r0 <= 0) goto L3f
        L35:
            java.lang.String r1 = "user_type"
            int r0 = r6.LLJJL
            r7.put(r1, r0)
            if (r5 != 0) goto L43
        L3f:
            int r0 = r6.LLJJLIIIJLLLLLLLZ
            if (r0 <= 0) goto L4d
        L43:
            java.lang.String r1 = "user_is_login"
            int r0 = r6.LLJJLIIIJLLLLLLLZ
            r7.put(r1, r0)
            if (r5 != 0) goto L51
        L4d:
            int r0 = r6.LLJL
            if (r0 <= 0) goto L59
        L51:
            java.lang.String r1 = "user_is_auth"
            int r0 = r6.LLJL
            r7.put(r1, r0)
        L59:
            return
        L5a:
            r5 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08YM.LIZJ(org.json.JSONObject):void");
    }

    public List<String> LJ() {
        return Arrays.asList("_id", "integer primary key autoincrement", "local_time_ms", "integer", "tea_event_index", "integer", "nt", "integer", "user_id", "integer", "uid", "integer", "session_id", "varchar", "user_unique_id", "varchar", "ab_sdk_version", "varchar", "user_type", "integer", "user_is_login", "integer", "user_is_auth", "integer", "_app_id", "varchar", "priority", "integer", "forward", "integer", "_local_event_id", "varchar", "monitor_id", "integer", "event_stained", "integer");
    }

    public String LJFF() {
        return null;
    }

    public String LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sid:");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract String LJII();

    public final InterfaceC222903uI LJIIIIZZ() {
        InterfaceC222903uI interfaceC222903uI = (InterfaceC222903uI) ((ConcurrentHashMap) AbstractC223303uM.LIZJ).get(this.LLJLIL);
        return interfaceC222903uI != null ? interfaceC222903uI : C223903uS.LJIJJ();
    }

    public abstract String LJIIIZ();

    public void LJIIJ(Cursor cursor) {
        this.LL = cursor.getLong(0);
        this.LLJJIJI = cursor.getLong(1);
        this.LLJJIJIIJIL = cursor.getLong(2);
        this.LLJJJJLIIL = cursor.getInt(3);
        this.LLJJJ = cursor.getLong(4);
        this.LLJJJIL = cursor.getLong(5);
        this.LLJJIJIL = cursor.getString(6);
        this.LLJJJJ = cursor.getString(7);
        this.LLJJJJJIL = cursor.getString(8);
        this.LLJJL = cursor.getInt(9);
        this.LLJJLIIIJLLLLLLLZ = cursor.getInt(10);
        this.LLJL = cursor.getInt(11);
        this.LLJLIL = cursor.getString(12);
        this.LLJLL = cursor.getInt(13);
        this.LLJLLIL = cursor.getInt(14);
        String string = cursor.getString(15);
        if (C499708Oz.LJIIIIZZ(string)) {
            try {
                this.LLJLLL = CastLongProtector.parseLong(string);
            } catch (Throwable unused) {
            }
        }
        this.LLJZ = cursor.getLong(16);
        this.LLJZIJLIL = cursor.getInt(17);
    }

    public C08YM LJIIJJI(JSONObject jSONObject) {
        this.LLJJIJI = jSONObject.optLong("local_time_ms", 0L);
        this.LL = 0L;
        this.LLJJIJIIJIL = 0L;
        this.LLJJJJLIIL = 0;
        this.LLJJJ = 0L;
        this.LLJJJIL = 0L;
        this.LLJJIJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJL = 0;
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJL = 0;
        this.LLJLIL = jSONObject.optString("_app_id");
        this.LLJLL = jSONObject.optInt("priority", -1);
        this.LLJLLIL = jSONObject.optInt("forward");
        this.LLJLLL = jSONObject.optLong("_local_event_id", 0L);
        this.LLJZ = jSONObject.optLong("monitor_id", 0L);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("_delivery_origin");
        this.LLLFFI = jSONObjectOptJSONObject;
        if (jSONObjectOptJSONObject != null) {
            this.LLLFZ = jSONObject.optBoolean("_delivery_tracked", false);
        }
        return this;
    }

    public final void LJIIL(long j) {
        if (j == 0) {
            j = System.currentTimeMillis();
        }
        this.LLJJIJI = j;
    }

    public final boolean LJIILIIL() {
        return this.LLJZIJLIL > 0 || this.LLLFZ;
    }

    public long LJIILJJIL() {
        long length = C499708Oz.LJIIIIZZ(LJI()) ? 0 + r1.length() : 0L;
        return C499708Oz.LJIIIIZZ(LJFF()) ? length + r1.length() : length;
    }

    public final JSONObject LJIILL() {
        JSONObject jSONObject = new JSONObject();
        try {
            this.LLJLILLLLZIIL = LLLIIIIL.format(new Date(this.LLJJIJI));
            jSONObject = LJIJ();
            return jSONObject;
        } catch (Throwable th) {
            C213403sl c213403slLIZ = C08QT.LIZ(this.LLJLIL);
            if (c213403slLIZ != null) {
                c213403slLIZ.LJJJJZ.LIZJ(EnumC529908aF.PACK_ERROR_COUNT, 1);
                if (th instanceof JSONException) {
                    c213403slLIZ.LJJJJZ.LIZJ(EnumC529908aF.JSON_ERROR_COUNT, 1);
                }
                C237303wc c237303wc = c213403slLIZ.LJJJJZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(LJIIIZ());
                sbLIZ.append(" to pack json failed");
                c237303wc.LJIIIIZZ(300, 02y4.LIZIZ(sbLIZ), 301, th);
            }
            LJIIIIZZ().LJIIJ(4, this.LLL, "toPackJson failed", th, new Object[0]);
            return jSONObject;
        }
    }

    public void LJIILLIIL(ContentValues contentValues) {
        contentValues.put("local_time_ms", Long.valueOf(this.LLJJIJI));
        contentValues.put("tea_event_index", Long.valueOf(this.LLJJIJIIJIL));
        contentValues.put("nt", Integer.valueOf(this.LLJJJJLIIL));
        contentValues.put("user_id", Long.valueOf(this.LLJJJ));
        contentValues.put("uid", Long.valueOf(this.LLJJJIL));
        contentValues.put("session_id", this.LLJJIJIL);
        contentValues.put("user_unique_id", this.LLJJJJ);
        contentValues.put("ab_sdk_version", this.LLJJJJJIL);
        contentValues.put("user_type", Integer.valueOf(this.LLJJL));
        contentValues.put("user_is_login", Integer.valueOf(this.LLJJLIIIJLLLLLLLZ));
        contentValues.put("user_is_auth", Integer.valueOf(this.LLJL));
        contentValues.put("_app_id", this.LLJLIL);
        contentValues.put("priority", Integer.valueOf(this.LLJLL));
        contentValues.put("forward", Integer.valueOf(this.LLJLLIL));
        contentValues.put("_local_event_id", String.valueOf(this.LLJLLL));
        contentValues.put("monitor_id", Long.valueOf(this.LLJZ));
        contentValues.put("event_stained", Integer.valueOf(this.LLJZIJLIL));
    }

    public void LJIIZILJ(JSONObject jSONObject) throws JSONException {
        jSONObject.put("local_time_ms", this.LLJJIJI);
        jSONObject.put("_app_id", this.LLJLIL);
        jSONObject.put("priority", this.LLJLL);
        jSONObject.put("forward", this.LLJLLIL);
        jSONObject.put("_local_event_id", this.LLJLLL);
        jSONObject.put("monitor_id", this.LLJZ);
        JSONObject jSONObject2 = this.LLLFFI;
        if (jSONObject2 != null) {
            jSONObject.put("_delivery_origin", jSONObject2);
            jSONObject.put("_delivery_tracked", this.LLLFZ);
        }
    }

    public abstract JSONObject LJIJ();

    public String toString() {
        String strLJIIIZ = LJIIIZ();
        if (!getClass().getSimpleName().equalsIgnoreCase(strLJIIIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIIIZ);
            sbLIZ.append(", ");
            sbLIZ.append(getClass().getSimpleName());
            strLJIIIZ = 02y4.LIZIZ(sbLIZ);
        }
        String strSubstring = this.LLJJIJIL;
        String str = "-";
        if (strSubstring != null) {
            int iIndexOf = strSubstring.indexOf("-");
            if (iIndexOf >= 0) {
                strSubstring = strSubstring.substring(0, iIndexOf);
            }
            str = strSubstring;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("{");
        sbLIZ2.append(strLJIIIZ);
        sbLIZ2.append(", ");
        sbLIZ2.append(LJI());
        sbLIZ2.append(", ");
        sbLIZ2.append(str);
        sbLIZ2.append(", ");
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append(", id=");
        sbLIZ2.append(this.LLJLLL);
        sbLIZ2.append("}");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
