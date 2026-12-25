package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AYY extends 08YM {
    public static final SimpleDateFormat LLLLLZIL;
    public byte[] LLLIIL;
    public int LLLIILIL;
    public JSONArray LLLIL;
    public long LLLILZ;
    public JSONArray LLLILZJ;
    public long LLLILZLLLI;
    public C54040AWg LLLIZZ;
    public JSONArray LLLJ;
    public C53990AWb LLLJIL;
    public JSONObject LLLJL;
    public JSONArray LLLL;
    public long LLLLII;
    public JSONArray LLLLIIIILLL;
    public String LLLLIIL;
    public String LLLLIILL;
    public String LLLLIILLL;
    public int LLLLIL;
    public String LLLLILI;
    public 0PuK LLLLJ;
    public String LLLLJI;
    public String LLLLL;
    public C1PYM LLLLLIL;
    public C1PYM LLLLLILLIL;
    public int LLLLLJIL = -1;
    public String LLLLLJLJLL;
    public String LLLLLL;
    public JSONObject LLLLLLIL;
    public int LLLLLLJ;
    public int LLLLLLL;
    public int LLLLLLLLL;
    public int LLLLLLLLLL;
    public int LLLLLLLZIL;
    public int LLLLLLZ;
    public int LLLLLLZZ;
    public boolean LLLLLZ;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("Z"));
        LLLLLZIL = simpleDateFormat;
    }

    public final List<String> LJ() {
        return Arrays.asList("_id", "integer primary key autoincrement", "local_time_ms", "integer", "_data", "blob", "session_id", "varchar", "_fail", "integer", "event_count", "varchar", "key", "varchar", "iv", "varchar", "data_json", "text", "_app_id", "varchar", "encode_type", "integer", "encode_headers", "varchar", "priority", "integer", "forward", "integer", "e_ids", "varchar", "isolate_key", "varchar", "isolate_key_value", "varchar", "_launch_count", "integer", "_terminate_count", "integer", "_event_v1_count", "integer", "_event_v3_count", "integer", "_event_misc_count", "integer", "_impression_count", "integer", "sentry_stained_ids", "varchar");
    }

    public final String LJI() {
        return String.valueOf(((08YM) this).LL);
    }

    public final String LJII() {
        return "";
    }

    public final String LJIIIZ() {
        return "pack";
    }

    public final void LJIIJ(Cursor cursor) {
        ((08YM) this).LL = cursor.getLong(0);
        ((08YM) this).LLJJIJI = cursor.getLong(1);
        this.LLLIIL = cursor.getBlob(2);
        ((08YM) this).LLJJIJIL = cursor.getString(3);
        this.LLLIILIL = cursor.getInt(4);
        cursor.getString(5);
        this.LLLLIIL = cursor.getString(6);
        this.LLLLIILL = cursor.getString(7);
        this.LLLLIILLL = cursor.getString(8);
        ((08YM) this).LLJLIL = cursor.getString(9);
        this.LLLLIL = cursor.getInt(10);
        this.LLLLILI = cursor.getString(11);
        ((08YM) this).LLJLL = cursor.getInt(12);
        ((08YM) this).LLJLLIL = cursor.getInt(13);
        this.LLLLJI = cursor.getString(14);
        this.LLLLLJLJLL = cursor.getString(15);
        this.LLLLLL = cursor.getString(16);
        this.LLLLLLJ = cursor.getInt(17);
        this.LLLLLLL = cursor.getInt(18);
        this.LLLLLLLLL = cursor.getInt(19);
        this.LLLLLLLLLL = cursor.getInt(20);
        this.LLLLLLLZIL = cursor.getInt(21);
        this.LLLLLLZ = cursor.getInt(22);
        this.LLLLL = cursor.getString(23);
        this.LLLJL = null;
        this.LLLIZZ = null;
        this.LLLJIL = null;
        this.LLLJ = null;
        this.LLLIL = null;
        this.LLLILZJ = null;
        this.LLLL = null;
        this.LLLLIIIILLL = null;
    }

    public final 08YM LJIIJJI(JSONObject jSONObject) {
        LJIIIIZZ().LIZJ(4, "read ipc not implemented", ((08YM) this).LLL, new Object[0]);
        return null;
    }

    public final void LJIILLIIL(ContentValues contentValues) {
        try {
            contentValues.put("local_time_ms", Long.valueOf(((08YM) this).LLJJIJI));
            contentValues.put("_data", LJJIIJZLJL());
            contentValues.put("session_id", ((08YM) this).LLJJIJIL);
            contentValues.put("key", this.LLLLIIL);
            contentValues.put("iv", this.LLLLIILL);
            contentValues.put("encode_type", Integer.valueOf(this.LLLLIL));
            contentValues.put("encode_headers", this.LLLLILI);
            contentValues.put("data_json", this.LLLLIILLL);
            contentValues.put("_app_id", ((08YM) this).LLJLIL);
            contentValues.put("priority", Integer.valueOf(((08YM) this).LLJLL));
            contentValues.put("forward", Integer.valueOf(((08YM) this).LLJLLIL));
            contentValues.put("e_ids", this.LLLLJI);
            contentValues.put("isolate_key", this.LLLLLJLJLL);
            contentValues.put("isolate_key_value", this.LLLLLL);
            contentValues.put("_launch_count", Integer.valueOf(this.LLLLLLJ));
            contentValues.put("_terminate_count", Integer.valueOf(this.LLLLLLL));
            contentValues.put("_event_v1_count", Integer.valueOf(this.LLLLLLLLL));
            contentValues.put("_event_v3_count", Integer.valueOf(this.LLLLLLLLLL));
            contentValues.put("_event_misc_count", Integer.valueOf(this.LLLLLLLZIL));
            contentValues.put("_impression_count", Integer.valueOf(this.LLLLLLZ));
            contentValues.put("sentry_stained_ids", this.LLLLL);
        } catch (Throwable th) {
            LJIIIIZZ().LJIIIIZZ(5, "write pack to db failed", th, new Object[0]);
        }
    }

    public final void LJIIZILJ(JSONObject jSONObject) {
        LJIIIIZZ().LIZJ(4, "write ipc not implemented", ((08YM) this).LLL, new Object[0]);
    }

    public final JSONObject LJIJ() throws JSONException {
        int i;
        JSONObject jSONObjectLIZLLL;
        C1PYM c1pym;
        int i2;
        Object obj;
        JSONObject jSONObject = this.LLLLLLIL;
        if (jSONObject != null) {
            this.LLLLIIL = jSONObject.optString("key");
            this.LLLLIILL = this.LLLLLLIL.optString("iv");
            return this.LLLLLLIL;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        03sl r1 = 08QT.LIZ(((08YM) this).LLJLIL);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("magic_tag", "ss_app_log");
        jSONObject2.put("header", this.LLLJL);
        if (r1 != null && (obj = r1.LJFF.LIZ) != null) {
            jSONObject2.put("time_sync", obj);
        }
        jSONObject2.put("_gen_time", System.currentTimeMillis());
        C54040AWg c54040AWg = this.LLLIZZ;
        this.LLLLLLJ = c54040AWg != null ? 1 : 0;
        if (c54040AWg != null && c54040AWg.LLLILZLLLI) {
            long j = ((08YM) c54040AWg).LLJLLL;
            if (j > 0) {
                hashSet.add(Long.valueOf(j));
            }
            C54040AWg c54040AWg2 = this.LLLIZZ;
            if (((08YM) c54040AWg2).LLJZIJLIL > 0) {
                arrayList.add(new 1FJY(((08YM) this.LLLIZZ).LLJJIJI, EnumC430709vp.LAUNCH, "launch", String.valueOf(((08YM) c54040AWg2).LLJZ)));
            }
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(this.LLLIZZ.LJIILL());
            jSONObject2.put("launch", jSONArray);
        }
        C53990AWb c53990AWb = this.LLLJIL;
        this.LLLLLLL = c53990AWb != null ? 1 : 0;
        String string = "";
        if (c53990AWb != null) {
            long j2 = ((08YM) c53990AWb).LLJLLL;
            if (j2 > 0) {
                hashSet.add(Long.valueOf(j2));
            }
            C53990AWb c53990AWb2 = this.LLLJIL;
            if (((08YM) c53990AWb2).LLJZIJLIL > 0) {
                arrayList.add(new 1FJY(((08YM) this.LLLJIL).LLJJIJI, EnumC430709vp.TERMINATE, "terminate", String.valueOf(((08YM) c53990AWb2).LLJZ)));
            }
            JSONObject jSONObjectLJIILL = this.LLLJIL.LJIILL();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("terminate", jSONObjectLJIILL);
            this.LLLLIILLL = 00fM.I3(jSONObject3);
            JSONArray jSONArray2 = this.LLLJ;
            int length = jSONArray2 != null ? jSONArray2.length() : 0;
            JSONArray jSONArray3 = new JSONArray();
            for (int i3 = 0; i3 < length; i3++) {
                JSONArray jSONArray4 = new JSONArray();
                JSONObject jSONObject4 = new JSONObject(new JSONObject(this.LLLJ.optString(i3)).optString("params"));
                jSONArray4.put(0, jSONObject4.optString("page_key", ""));
                jSONArray4.put(1, (jSONObject4.optInt("duration", 0) + 999) / LSPassThroughRecordSizeConfig.DEFAULT);
                jSONArray3.put(jSONArray4);
            }
            if (length > 0) {
                jSONObjectLJIILL.put("activites", jSONArray3);
            }
            if (r1 != null && (i2 = r1.LJIIIIZZ) > 0) {
                jSONObjectLJIILL.put("launch_from", i2);
                r1.LJIIIIZZ = 0;
            }
            JSONArray jSONArray5 = new JSONArray();
            jSONArray5.put(jSONObjectLJIILL);
            jSONObject2.put("terminate", jSONArray5);
        }
        JSONArray jSONArray6 = this.LLLIL;
        int length2 = jSONArray6 != null ? jSONArray6.length() : 0;
        this.LLLLLLLLL = length2;
        if (length2 > 0) {
            JSONArray jSONArray7 = new JSONArray();
            for (int i4 = 0; i4 < this.LLLIL.length(); i4++) {
                JSONObject jSONObject5 = JSONArrayProtectorUtils.getJSONObject(this.LLLIL, i4);
                long jOptLong = jSONObject5.optLong("event_id", 0L);
                if (jOptLong > 0) {
                    hashSet.add(Long.valueOf(jOptLong));
                }
                if (jSONObject5.optInt("event_stained", 0) > 0) {
                    arrayList.add(new 1FJY(jSONObject5.optLong("local_time_ms", 0L), EnumC430709vp.V1_EVENT, jSONObject5.optString("tag", ""), String.valueOf(jSONObject5.optLong("monitor_id", 0L))));
                }
                jSONArray7.put(jSONObject5);
            }
            jSONObject2.put("event", jSONArray7);
        }
        JSONArray jSONArray8 = this.LLLILZJ;
        int length3 = jSONArray8 != null ? jSONArray8.length() : 0;
        this.LLLLLLLLLL = length3;
        if (length3 > 0) {
            JSONArray jSONArray9 = new JSONArray();
            for (int i5 = 0; i5 < this.LLLILZJ.length(); i5++) {
                JSONObject jSONObject6 = JSONArrayProtectorUtils.getJSONObject(this.LLLILZJ, i5);
                long jOptLong2 = jSONObject6.optLong("event_id", 0L);
                if (jOptLong2 > 0) {
                    hashSet.add(Long.valueOf(jOptLong2));
                }
                if (jSONObject6.optInt("event_stained", 0) > 0) {
                    arrayList.add(new 1FJY(jSONObject6.optLong("local_time_ms", 0L), EnumC430709vp.V3_EVENT, jSONObject6.optString("event", ""), String.valueOf(jSONObject6.optLong("monitor_id", 0L))));
                }
                jSONArray9.put(jSONObject6);
            }
            jSONObject2.put("event_v3", jSONArray9);
        }
        JSONArray jSONArray10 = this.LLLL;
        int length4 = jSONArray10 != null ? jSONArray10.length() : 0;
        this.LLLLLLLZIL = length4;
        if (length4 > 0) {
            JSONArray jSONArray11 = new JSONArray();
            for (int i6 = 0; i6 < this.LLLL.length(); i6++) {
                JSONObject jSONObject7 = JSONArrayProtectorUtils.getJSONObject(this.LLLL, i6);
                long jOptLong3 = jSONObject7.optLong("event_id", 0L);
                if (jOptLong3 > 0) {
                    hashSet.add(Long.valueOf(jOptLong3));
                }
                if (jSONObject7.optInt("event_stained", 0) > 0) {
                    arrayList.add(new 1FJY(jSONObject7.optLong("local_time_ms", 0L), EnumC430709vp.LOG_DATA, jSONObject7.optString("log_type", ""), String.valueOf(jSONObject7.optLong("monitor_id", 0L))));
                }
                jSONArray11.put(jSONObject7);
            }
            jSONObject2.put("log_data", jSONArray11);
        }
        JSONArray jSONArray12 = this.LLLLIIIILLL;
        int length5 = jSONArray12 != null ? jSONArray12.length() : 0;
        this.LLLLLLZ = length5;
        if (length5 > 0) {
            jSONObject2.put("item_impression", this.LLLLIIIILLL);
        }
        if (!hashSet.isEmpty()) {
            Long[] lArr = (Long[]) hashSet.toArray(new Long[0]);
            Arrays.sort(lArr);
            StringBuilder sb = new StringBuilder();
            sb.append(lArr[0]);
            if (lArr.length > 1) {
                sb.append(":");
                for (int i7 = 1; i7 < lArr.length; i7++) {
                    sb.append(lArr[i7].longValue() - lArr[i7 - 1].longValue());
                    if (i7 != lArr.length - 1) {
                        sb.append(",");
                    }
                }
            }
            string = sb.toString();
        }
        this.LLLLJI = string;
        JSONArray jSONArray13 = new JSONArray();
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                1FJY r8 = (1FJY) it2.next();
                r8.getClass();
                JSONObject jSONObject8 = new JSONObject();
                try {
                    jSONObject8.put("event_name", r8.LIZ);
                    jSONObject8.put("monitor_id", r8.LIZIZ);
                    EnumC430709vp enumC430709vp = r8.LIZLLL;
                    if (enumC430709vp != null) {
                        jSONObject8.put("type", enumC430709vp.name());
                    }
                    long j3 = r8.LIZJ;
                    if (j3 > 0) {
                        jSONObject8.put("local_time_ms", j3);
                    }
                    String str = r8.LJ;
                    if (str != null && !str.isEmpty()) {
                        jSONObject8.put("priority_name", r8.LJ);
                    }
                    int i8 = r8.LJFF;
                    if (i8 >= 0) {
                        jSONObject8.put("group_id", i8);
                    }
                } catch (Throwable unused) {
                }
                jSONArray13.put(jSONObject8);
            }
        }
        this.LLLLL = jSONArray13.toString();
        if (r1 != null && (c1pym = this.LLLLLIL) != null) {
            03wc r3 = r1.LJJJJZ;
            C1PYM c1pym2 = this.LLLLLILLIL;
            if (c1pym2 != null) {
                c1pym = c1pym2;
            }
            if (r3.LLJJJJJIL.LJII()) {
                03xQ r6 = r3.LLJJJJJIL;
                Set<Long> setLJJI = LJJI();
                r6.getClass();
                Set setLJIIL = 03xQ.LJIIL(setLJJI);
                if (!setLJIIL.isEmpty()) {
                    r6.LIZLLL(new C1PY8(c1pym, "report", null, setLJIIL));
                }
            }
            03wc r32 = r1.LJJJJZ;
            C1PYM c1pym3 = this.LLLLLIL;
            if (r32.LLJJJJJIL.LJII()) {
                03xQ r62 = r32.LLJJJJJIL;
                Set<Long> setLJJI2 = LJJI();
                r62.getClass();
                Set setLJIIL2 = 03xQ.LJIIL(setLJJI2);
                if (!setLJIIL2.isEmpty()) {
                    r62.LIZLLL(new C1PY8(c1pym3, "query", null, setLJIIL2));
                }
            }
        }
        if (r1 != null) {
            r1.LJFF.LIZJ(jSONObject2, true);
            JSONObject jSONObject9 = new JSONObject();
            jSONObject9.put("request_from", this.LLLLLLZZ);
            try {
                Object objLLLIILIL = r1.LLLIILIL();
                if (objLLLIILIL != null) {
                    try {
                        jSONObject9.put("opaque_payload", objLLLIILIL);
                    } catch (Throwable unused2) {
                    }
                }
            } catch (Throwable th) {
                r1.LJLI.LJIIZILJ((List) null, "build opaque payload to pack failed", th, new Object[0]);
            }
            if (r1.LLLIIIL() > 0) {
                JSONObject jSONObject10 = new JSONObject();
                jSONObject10.put("capability", r1.LLLIIIL());
                09BT r10 = r1.LLIFFJFJJ();
                if (r10 != null && r10.LIZ != null) {
                    int iLLLIIIL = r1.LLLIIIL();
                    086k r33 = r10.LIZ;
                    if (iLLLIIIL == r33.LIZIZ) {
                        jSONObject10.put("version", r33.LIZ);
                    }
                    jSONObject10.put("config_ids", r10.LIZ.LIZLLL);
                }
                jSONObject9.put("event_sampling", jSONObject10);
            }
            try {
                JSONObject jSONObject11 = r1.LJJLIIIJ;
                if (jSONObject11 != null) {
                    jSONObject9.put("expected_batch_interval", jSONObject11);
                }
                i = 0;
            } catch (Throwable th2) {
                i = 0;
                r1.LJLI.LJIIZILJ((List) null, "build expected batch interval to pack failed", th2, new Object[0]);
            }
            try {
                if (r1.LJIIJJI == null) {
                    r1.LJLI.LJIIL("call getLogback after init plz.", new Object[i]);
                    jSONObjectLIZLLL = null;
                } else {
                    jSONObjectLIZLLL = r1.LJIIJJI.LIZLLL();
                }
                if (jSONObjectLIZLLL != null) {
                    jSONObject9.put("log_back", jSONObjectLIZLLL);
                }
            } catch (Throwable th3) {
                r1.LJLI.LJIIZILJ((List) null, "build logback to pack failed", th3, new Object[0]);
            }
            if (r1.LJJIIJZLJL) {
                JSONObject jSONObject12 = new JSONObject();
                jSONObject12.put("enable", 1);
                if ((r1.LJIIJJI != null ? r1.LJIIJJI.LJIIJJI : null) != null) {
                    jSONObject12.put("version", (r1.LJIIJJI != null ? r1.LJIIJJI.LJIIJJI : null).LIZ);
                }
                jSONObject12.put("value", ((08YM) this).LLJLL);
                jSONObject9.put("applog_priority", jSONObject12);
            }
            if (r1.LJJLIIIJJIZ) {
                try {
                    JSONObject jSONObject13 = new JSONObject();
                    jSONObject13.put("enable", 1);
                    if ((r1.LJIIJJI != null ? r1.LJIIJJI.LJIILJJIL : null) != null) {
                        jSONObject13.put("version", (r1.LJIIJJI != null ? r1.LJIIJJI.LJIILJJIL : null).LIZ);
                    }
                    jSONObject9.put("applog_forward", jSONObject13);
                } catch (Throwable th4) {
                    r1.LJLI.LJIIZILJ((List) null, "build forward to pack failed", th4, new Object[0]);
                }
            }
            03wc r34 = r1.LJJJJZ;
            int i9 = (r34.LJI() && r34.LLJJIJIIJIL.LJ()) ? 1 : 0;
            if (r1.LJJJJZ.LL.LJIILJJIL) {
                i9 |= 2;
            }
            if (i9 > 0) {
                jSONObject9.put("sentry_stained", i9);
            }
            if (r1.LLLIL() != null) {
                r1.LLLIL().LIZIZ(jSONObject9);
            }
            jSONObject2.put("options", jSONObject9);
        }
        this.LLLLIIL = jSONObject2.optString("key");
        this.LLLLIILL = jSONObject2.optString("iv");
        LJIIIIZZ().LIZIZ(4, "pack -> ts:{}, launch:{}, terminate:{}, v1:{}, v3:{}, misc:{}, impression:{}", new Object[]{Long.valueOf(((08YM) this).LLJJIJI), this.LLLIZZ, this.LLLJIL, Integer.valueOf(this.LLLLLLLLL), Integer.valueOf(this.LLLLLLLLLL), Integer.valueOf(this.LLLLLLLZIL), Integer.valueOf(this.LLLLLLZ)});
        return jSONObject2;
    }

    public final C0AYY LJIJI(C05XX c05xx, String str) {
        C0AYY c0ayy = new C0AYY();
        String str2 = ((08YM) this).LLJLIL;
        JSONObject jSONObject = this.LLLJL;
        JSONArray jSONArray = C0BMU.LIZ(this.LLLJ) ? null : new JSONArray();
        JSONArray[] jSONArrayArr = new JSONArray[3];
        jSONArrayArr[0] = C0BMU.LIZ(this.LLLIL) ? null : new JSONArray();
        jSONArrayArr[1] = C0BMU.LIZ(this.LLLILZJ) ? null : new JSONArray();
        jSONArrayArr[2] = C0BMU.LIZ(this.LLLL) ? null : new JSONArray();
        c0ayy.LJJIIJ(str2, jSONObject, null, null, jSONArray, jSONArrayArr, new long[]{this.LLLILZ, this.LLLILZLLLI, this.LLLLII}, this.LLLLIIIILLL, this.LLLLJ, this.LLLLLLZZ);
        ((08YM) c0ayy).LLJJIJIL = ((08YM) this).LLJJIJIL;
        c0ayy.LLLLLJLJLL = c05xx.getKey();
        c0ayy.LLLLLL = str;
        return c0ayy;
    }

    public final void LJIJJ(03wc r4, final String str) {
        if (r4.LLJJJJJIL.LJII()) {
            03xQ r2 = r4.LLJJJJJIL;
            Set<Long> setLJJI = LJJI();
            r2.getClass();
            final Set setLJIIL = 03xQ.LJIIL(setLJJI);
            if (setLJIIL.isEmpty()) {
                return;
            }
            r2.LIZLLL(new 0H6m() { // from class: X.1PXt
                public final void LIZ(C225281PXk c225281PXk) {
                    Set<Long> set = setLJIIL;
                    final String str2 = str;
                    c225281PXk.LJJIFFI(set, new InterfaceC225321PXo() { // from class: X.1PXu
                        @Override // X.InterfaceC225321PXo
                        public final void LIZ(C1PYK c1pyk) throws JSONException {
                            c1pyk.LIZ(str2);
                        }
                    });
                }
            });
        }
    }

    public final void LJIJJLI(03wc r5, final String str) {
        if (r5.LLJJJJJIL.LJII()) {
            03xQ r3 = r5.LLJJJJJIL;
            Set<Long> setLJJI = LJJI();
            r3.getClass();
            final Set setLJIIL = 03xQ.LJIIL(setLJJI);
            if (setLJIIL.isEmpty()) {
                return;
            }
            final C1PYM c1pymLIZIZ = C1PYM.LIZIZ();
            r3.LIZLLL(new 0H6m() { // from class: X.1PY5
                public final void LIZ(C225281PXk c225281PXk) {
                    Set<Long> set = setLJIIL;
                    final String str2 = str;
                    final C1PYM c1pym = c1pymLIZIZ;
                    c225281PXk.LJJIFFI(set, new InterfaceC225321PXo() { // from class: X.1PY6
                        @Override // X.InterfaceC225321PXo
                        public final void LIZ(C1PYK c1pyk) throws JSONException {
                            c1pyk.LIZIZ(c1pym, str2, null);
                        }
                    });
                }
            });
        }
    }

    public final void LJIL(03wc r5, String str, String str2) {
        if (r5.LLJJJJJIL.LJII()) {
            03xQ r3 = r5.LLJJJJJIL;
            Set<Long> setLJJI = LJJI();
            C1PYM c1pymLIZIZ = C1PYM.LIZIZ();
            r3.getClass();
            Set setLJIIL = 03xQ.LJIIL(setLJJI);
            if (setLJIIL.isEmpty()) {
                return;
            }
            r3.LIZLLL(new C1PY8(c1pymLIZIZ, str, str2, setLJIIL));
        }
    }

    public final C0AYY LJJ() {
        C0AYY c0ayy = new C0AYY();
        c0ayy.LJJIIJ(((08YM) this).LLJLIL, this.LLLJL, null, null, null, new JSONArray[]{new JSONArray(), null, null}, new long[]{this.LLLILZ, this.LLLILZLLLI, this.LLLLII}, null, this.LLLLJ, this.LLLLLLZZ);
        ((08YM) c0ayy).LLJJIJIL = ((08YM) this).LLJJIJIL;
        c0ayy.LLLLLJLJLL = this.LLLLLJLJLL;
        c0ayy.LLLLLL = this.LLLLLL;
        return c0ayy;
    }

    public final Set<Long> LJJI() {
        String str = this.LLLLJI;
        HashSet hashSet = new HashSet();
        if (!TextUtils.isEmpty(str)) {
            try {
                int iIndexOf = str.indexOf(":");
                if (iIndexOf < 0) {
                    hashSet.add(Long.valueOf(CastLongProtector.parseLong(str)));
                    return hashSet;
                }
                long j = CastLongProtector.parseLong(str.substring(0, iIndexOf));
                hashSet.add(Long.valueOf(j));
                for (String str2 : str.substring(iIndexOf + 1).split(",")) {
                    j += CastLongProtector.parseLong(str2);
                    hashSet.add(Long.valueOf(j));
                }
            } catch (Throwable th) {
                LJIIIIZZ().LIZ("Cannot parse set ids:{}!", new Object[]{str, th});
            }
        }
        return hashSet;
    }

    public final List<1FJY> LJJII() {
        String str = this.LLLLL;
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONArray jSONArray = new JSONArray(str);
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                    arrayList.add(new 1FJY(jSONObjectOptJSONObject.optString("priority_name"), jSONObjectOptJSONObject.optInt("group_id", -1), jSONObjectOptJSONObject.optString("event_name"), jSONObjectOptJSONObject.optString("monitor_id"), jSONObjectOptJSONObject.optLong("local_time_ms"), EnumC430709vp.parse(jSONObjectOptJSONObject.optString("type"))));
                }
            } catch (Throwable th) {
                LJIIIIZZ().LIZ("Cannot parse stage events:{}!", new Object[]{str, th});
            }
        }
        return arrayList;
    }

    public final void LJJIII() {
        03sl r3 = 08QT.LIZ(((08YM) this).LLJLIL);
        if (r3 == null) {
            return;
        }
        int i = this.LLLLLLJ;
        if (i > 0) {
            r3.LJJJJZ.LIZJ(08aF.CLEAN_UP_LAUNCH_COUNT, i);
        }
        int i2 = this.LLLLLLL;
        if (i2 > 0) {
            r3.LJJJJZ.LIZJ(08aF.CLEAN_UP_TERMINATE_COUNT, i2);
        }
        int i3 = this.LLLLLLLLL + this.LLLLLLLLLL + this.LLLLLLLZIL;
        if (i3 > 0) {
            r3.LJJJJZ.LIZJ(08aF.CLEAN_UP_EVENT_COUNT, i3);
        }
    }

    public final void LJJIIJ(String str, JSONObject jSONObject, C54040AWg c54040AWg, C53990AWb c53990AWb, JSONArray jSONArray, JSONArray[] jSONArrayArr, long[] jArr, JSONArray jSONArray2, 0PuK r13, int i) {
        LJIIL(0L);
        this.LLLJL = jSONObject;
        this.LLLIZZ = c54040AWg;
        this.LLLJIL = c53990AWb;
        this.LLLJ = jSONArray;
        this.LLLIL = jSONArrayArr[0];
        this.LLLILZ = jArr[0];
        this.LLLILZJ = jSONArrayArr[1];
        this.LLLILZLLLI = jArr[1];
        this.LLLL = jSONArrayArr[2];
        this.LLLLII = jArr[2];
        this.LLLLIIIILLL = jSONArray2;
        this.LLLLJ = r13;
        if (r13 != null) {
            ((08YM) this).LLJLL = r13.LIZ;
        } else {
            ((08YM) this).LLJLL = -1;
        }
        this.LLLLLLZZ = i;
        ((08YM) this).LLJLIL = str;
        03sl r0 = 08QT.LIZ(str);
        if (r0 != null && r0.LJJJJZ.LLJJJJJIL.LJII()) {
            this.LLLLLIL = C1PYM.LIZIZ();
            this.LLLLLILLIL = (C1PYM) 08bz.LIZIZ.get();
        }
        this.LLLLIILLL = null;
        this.LLLLIL = 0;
        this.LLLLILI = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
        this.LLLLLLIL = null;
        this.LLLIILIL = 0;
        this.LLLIIL = null;
        this.LLLLLLJ = this.LLLIZZ != null ? 1 : 0;
        this.LLLLLLL = this.LLLJIL == null ? 0 : 1;
        JSONArray jSONArray3 = this.LLLIL;
        this.LLLLLLLLL = jSONArray3 != null ? jSONArray3.length() : 0;
        JSONArray jSONArray4 = this.LLLILZJ;
        this.LLLLLLLLLL = jSONArray4 != null ? jSONArray4.length() : 0;
        JSONArray jSONArray5 = this.LLLL;
        this.LLLLLLLZIL = jSONArray5 != null ? jSONArray5.length() : 0;
        JSONArray jSONArray6 = this.LLLLIIIILLL;
        this.LLLLLLZ = jSONArray6 != null ? jSONArray6.length() : 0;
        this.LLLLLZ = false;
    }

    public final byte[] LJJIIJZLJL() {
        byte[] bArr;
        if (this.LLLLLZ && (bArr = this.LLLIIL) != null) {
            return bArr;
        }
        try {
            return LJJIIZ(00fM.I3(LJIILL()));
        } catch (OutOfMemoryError unused) {
            03sl r0 = 08QT.LIZ(((08YM) this).LLJLIL);
            if (r0 != null) {
                r0.LJJJJZ.LIZJ(08aF.MEM_ERROR_COUNT, 1);
            }
            LJJIII();
            return null;
        }
    }

    public final byte[] LJJIIZ(String str) {
        String strI3;
        this.LLLIIL = null;
        HashMap map = new HashMap();
        03sl r0 = 08QT.LIZ(((08YM) this).LLJLIL);
        if (!TextUtils.isEmpty(str) && r0 != null) {
            try {
                byte[] bytes = str.getBytes("UTF-8");
                this.LLLIIL = bytes;
                if (bytes != null && bytes.length > 0) {
                    if (r0.LJJJLL != null) {
                        try {
                            C0BMI c0bmiLIZ = r0.LJJJLL.LIZ(this.LLLIIL);
                            this.LLLIIL = c0bmiLIZ.LIZ;
                            this.LLLLIL = c0bmiLIZ.LIZIZ;
                            map.putAll(c0bmiLIZ.LIZJ);
                        } catch (Throwable th) {
                            LJIIIIZZ().LJIIJ(4, ((08YM) this).LLL, "log compress toBytes failed", th, new Object[0]);
                            r0.LJJJJZ.LIZJ(08aF.COMPRESS_ERROR_COUNT, 1);
                        }
                    }
                    if (r0.LJIL) {
                        this.LLLIIL = r0.LJFF.LIZJ.LIZJ(this.LLLIIL);
                        map.remove("Content-Encoding");
                        map.put("Content-Type", "application/octet-stream;tt-data=a");
                    }
                }
            } catch (Throwable th2) {
                LJIIIIZZ().LJIIJ(4, ((08YM) this).LLL, "toBytes failed", th2, new Object[0]);
                r0.LJJJJZ.LIZJ(08aF.PACK_ERROR_COUNT, 1);
                r0.LJJJJZ.LJIIIIZZ(300, "pack_to_bytes_failed", 302, th2);
            }
        }
        if (map.isEmpty()) {
            strI3 = null;
        } else {
            try {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
                strI3 = 00fM.I3(jSONObject);
            } catch (Throwable unused) {
            }
        }
        this.LLLLILI = strI3;
        if (r0 != null) {
            LJIL(r0.LJJJJZ, "pack", null);
        }
        return this.LLLIIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pack:{id=");
        sbLIZ.append(((08YM) this).LL);
        sbLIZ.append(", ts=");
        sbLIZ.append(((08YM) this).LLJJIJI);
        sbLIZ.append(", sid:");
        sbLIZ.append(((08YM) this).LLJJIJIL);
        sbLIZ.append(", e3_cnt:");
        sbLIZ.append(this.LLLLLLLLLL);
        sbLIZ.append(", e1_cnt:");
        sbLIZ.append(this.LLLLLLLLL);
        sbLIZ.append(", l_cnt:");
        sbLIZ.append(this.LLLLLLJ);
        sbLIZ.append(", t_cnt:");
        sbLIZ.append(this.LLLLLLL);
        sbLIZ.append(", ipr_cnt:");
        sbLIZ.append(this.LLLLLLZ);
        sbLIZ.append(", isolate:");
        sbLIZ.append(this.LLLLLJLJLL);
        sbLIZ.append("->");
        sbLIZ.append(this.LLLLLL);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
