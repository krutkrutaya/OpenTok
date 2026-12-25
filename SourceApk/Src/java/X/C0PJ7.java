package X;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Locale;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0PJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJ7 implements C0PDV {
    public final Context LIZ;
    public final String[] LIZIZ;

    public C0PJ7(Context context, String[] strArr) {
        this.LIZ = context;
        this.LIZIZ = strArr;
    }

    public static boolean LIZJ(Context context, C59240PDg c59240PDg, 1Q3O r12, String[] strArr) {
        Uri uri = UriProtector.parse("content://com.samsung.android.mapsagent.providers.apptracking/info");
        Bundle bundle = new Bundle();
        Cursor cursorLJJIIZI = null;
        try {
            cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), uri, (String[]) null, context.getPackageName(), strArr, (String) null, new 03Iq("dzBzEgAjS8/YVFkiQFyUdBINYxK7h46izHq1l627x8nUzjPESskcPmlKuxMjycldTQmS7igBJIsmfBpSeYLzWD6jS8bm1o9FVXu48QOov7TQ1K+WwqCjqB06QnJhdhslFBAz4qUEI36tWMqQqhNOOGAJRu5FBhkWxWNTI/EbDa56G4MYGIUfKKy+faPtdCAEYqBPLWLujxp/y9gZ0cu0ULo7+tSu/fFu", (String[]) null));
        } catch (Exception unused) {
            if (cursorLJJIIZI != null) {
                break;
            }
        } catch (Throwable th) {
            if (cursorLJJIIZI != null) {
                cursorLJJIIZI.close();
            }
            throw th;
        }
        if (cursorLJJIIZI != null) {
            cursorLJJIIZI.moveToFirst();
            int columnCount = cursorLJJIIZI.getColumnCount();
            if (columnCount >= 0) {
                int i = 0;
                while (true) {
                    00fM.LJJIL(cursorLJJIIZI.getColumnName(i), cursorLJJIIZI.getString(i), bundle);
                    if (i == columnCount) {
                        break;
                    }
                    i++;
                }
            }
            cursorLJJIIZI.close();
        }
        if (bundle.isEmpty()) {
            00fM.LJJIL("RESULT", "false", bundle);
            00fM.LJJIL("REASON", "Perhaps the ContentProvider call was failed.", bundle);
        }
        boolean z = Boolean.parseBoolean(bundle.getString("RESULT", "false"));
        String string = bundle.getString("APP_TRACKING_ID", "");
        String string2 = bundle.getString("REASON", "");
        Locale locale = Locale.ROOT;
        if (string2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
        }
        if (!c0.LJJIJIIJI(string2.toLowerCase(locale), "uninstalled", false)) {
            if (z) {
            }
            return z;
        }
        z = true;
        c59240PDg.LJIIIIZZ = true;
        string = "preload_uninstall_samsung";
        c59240PDg.LIZ = string;
        Map map = r12.LIZLLL;
        map.put("channel", bundle.getString("APP_TRACKING_ID", ""));
        map.put("failure_reason", bundle.getString("REASON", ""));
        map.put("promotion_id", bundle.getString("MAPS_ID", ""));
        map.put("campaign_id", bundle.getString("APP_TRACKING_ID", ""));
        map.put("installed_time", bundle.getString("INSTALLED_TIME_TEXT", ""));
        map.put("activated_time", bundle.getString("ACTIVATED_TIME_TEXT", ""));
        map.put("country", bundle.getString("COUNTRY", ""));
        map.put("device_name", bundle.getString("DEVICE_NAME", ""));
        map.put("is_first_query", bundle.getString("FIRST_QUERY", "false"));
        if (!c59240PDg.LJIIIIZZ) {
            c59240PDg.LJIIJ = false;
        }
        return z;
    }

    @Override // X.C0PDV
    public final 1PqP LIZ(1PqP r11) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        String str;
        C59240PDg c59240PDg = r11.LIZ;
        1Q3O r5 = r11.LIZLLL;
        try {
            Method method = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class);
            Object objInvoke = method.invoke(null, "ro.csc.tiktok.entertainment.partnerid", "");
            if (objInvoke == null) {
                objInvoke = "";
            }
            str = (String) objInvoke;
            if (TextUtils.isEmpty(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ro.channelId.");
                sbLIZ.append(00fM.M3(this.LIZ).getPackageName());
                Object objInvoke2 = method.invoke(null, 02y4.LIZIZ(sbLIZ), "");
                str = (String) (objInvoke2 != null ? objInvoke2 : "");
            }
        } catch (Exception unused) {
        }
        if (!TextUtils.isEmpty(str)) {
            c59240PDg.LJIIJJI = 5;
            c59240PDg.LIZ = str;
            c59240PDg.LJIIJ = false;
            r11.LJ = true;
            return r11;
        }
        String[] strArr = this.LIZIZ;
        if (strArr != null && LIZJ(this.LIZ, c59240PDg, r5, strArr)) {
            c59240PDg.LJIIJJI = 6;
            r11.LJ = true;
        }
        return r11;
    }

    @Override // X.C0PDV
    public final boolean LIZIZ() {
        return false;
    }
}
