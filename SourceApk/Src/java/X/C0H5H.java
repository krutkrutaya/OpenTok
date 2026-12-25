package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.ContentObserver;
import android.os.Build;
import android.os.Bundle;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.text.format.DateUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0H5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H5H implements WeakHandler.IHandler {
    public static volatile C0H5H LLJZIJLIL;
    public final boolean LL;
    public final 03fN LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final WeakHandler LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public final C0H5I LLJLLL;
    public final AtomicBoolean LLJZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0H5I] */
    public C0H5H(03fN r11) {
        0E37.LIZ().getClass();
        final WeakHandler weakHandler = new WeakHandler(00fM.Q2(0E37.LLJJIJIIJIL), this);
        this.LLJJIJIL = weakHandler;
        this.LLJLLIL = false;
        this.LLJLLL = new BroadcastReceiver() { // from class: X.0H5I
            public static void LIZIZ(C0H5I c0h5i, Context context, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c0h5i.LIZ(context, intent);
                } else {
                    047H.LIZ();
                    c0h5i.LIZ(context, intent);
                }
            }

            public final void LIZ(Context context, Intent intent) {
                if (context == null || intent == null) {
                    return;
                }
                try {
                    if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction()) && 065T.LIZ.LIZIZ()) {
                        C0H5H c0h5h = this.LIZ;
                        if (c0h5h.LL) {
                            c0h5h.LLJJIJIL.sendEmptyMessage(0);
                        }
                    }
                } catch (Throwable unused) {
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, context, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, context, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZIZ(this, context, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, context, intent);
                }
                LIZIZ(this, context, intent);
            }
        };
        this.LLJZ = new AtomicBoolean(false);
        ContentObserver contentObserver = new ContentObserver(weakHandler) { // from class: X.0H5J
            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                C0H5H c0h5h = this.LIZ;
                c0h5h.LIZLLL(c0h5h.LLJJIJIIJIL);
            }
        };
        ContentObserver contentObserver2 = new ContentObserver(weakHandler) { // from class: X.0H5L
            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                C0H5H c0h5h = this.LIZ;
                c0h5h.LIZLLL(c0h5h.LLJJIJIIJIL);
            }
        };
        ContentObserver contentObserver3 = new ContentObserver(weakHandler) { // from class: X.0H5N
            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                C0H5H c0h5h = this.LIZ;
                c0h5h.LJ(c0h5h.LLJJIJIIJIL);
            }
        };
        this.LLJJIJI = r11;
        Context contextM3 = 00fM.M3(((03fR) r11).LIZ.LIZ);
        this.LLJJIJIIJIL = contextM3;
        LIZLLL(contextM3);
        if (contextM3 != null) {
            try {
                contextM3.getContentResolver().registerContentObserver(PushMultiProcessSharedProvider.LIZJ(contextM3, "is_desktop_red_badge_show", "boolean"), true, contentObserver);
                contextM3.getContentResolver().registerContentObserver(PushMultiProcessSharedProvider.LIZJ(contextM3, "desktop_red_badge_args", "string"), true, contentObserver2);
                contextM3.getContentResolver().registerContentObserver(PushMultiProcessSharedProvider.LIZJ(contextM3, "red_badge_last_time_paras", "string"), true, contentObserver3);
            } catch (Throwable unused) {
            }
        }
        if (this.LLJJJ) {
            00fM.LJIJ(this.LLJJIJIIJIL, this.LLJLLL, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            LJ(this.LLJJIJIIJIL);
            this.LLJJIJIL.sendEmptyMessageDelayed(0, 10000L);
        }
        this.LL = true;
    }

    public static void LIZ(String str, JSONObject jSONObject) {
        if (03T3.LJ(str)) {
            return;
        }
        try {
            jSONObject.put(str, jSONObject.optLong(str) / 1000);
        } catch (Throwable unused) {
        }
    }

    public static C0H5H LIZJ(03fN r2) {
        if (LLJZIJLIL == null) {
            synchronized (C0H5H.class) {
                if (LLJZIJLIL == null) {
                    LLJZIJLIL = new C0H5H(r2);
                }
            }
        }
        return LLJZIJLIL;
    }

    public static JSONObject LJII(String str) {
        JSONObject jSONObject = new JSONObject();
        if (03T3.LJ(str)) {
            return jSONObject;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(str);
            try {
                LIZ("launch", jSONObject2);
                LIZ("leave", jSONObject2);
                LIZ("badge", jSONObject2);
                return jSONObject2;
            } catch (Throwable unused) {
                return jSONObject2;
            }
        } catch (Throwable unused2) {
            return jSONObject;
        }
    }

    public final void LIZIZ() {
        boolean zLIZIZ;
        if (this.LLJJJ) {
            try {
                this.LLJJIJIL.removeMessages(0);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis < this.LLJLILLLLZIIL) {
                    this.LLJLILLLLZIIL = jCurrentTimeMillis - (this.LLJLL * 1000);
                    0E3J.LIZ(this.LLJJIJIIJIL).LIZIZ(this.LLJLILLLLZIIL);
                }
                03bo r1 = C30650H7w.LIZ().LIZ;
                if (r1.LIZIZ) {
                    03cD.LIZIZ().getClass();
                    zLIZIZ = !03cD.LLJJJJJIL;
                } else {
                    zLIZIZ = r1.LIZIZ("current_app_foreground", false);
                }
                if (zLIZIZ && C0H0B.LIZ().LJJZ()) {
                    if (03fD.LIZ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("isApplicationForeground = true now = ");
                        sbLIZ.append(jCurrentTimeMillis);
                        sbLIZ.append(" mIsForeground = ");
                        sbLIZ.append(this.LLJLLIL);
                        02y4.LIZIZ(sbLIZ);
                    }
                    WeakHandler weakHandler = this.LLJJIJIL;
                    weakHandler.sendMessage(weakHandler.obtainMessage(4, Long.valueOf(jCurrentTimeMillis)));
                    return;
                }
                if (03fD.LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("isApplicationForeground = false now = ");
                    sbLIZ2.append(jCurrentTimeMillis);
                    sbLIZ2.append(" mIsForeground = ");
                    sbLIZ2.append(this.LLJLLIL);
                    02y4.LIZIZ(sbLIZ2);
                }
                if (03fD.LIZ()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("mLastLeaveTime = ");
                    sbLIZ3.append(this.LLJL);
                    sbLIZ3.append(" mLastLaunchTime = ");
                    sbLIZ3.append(this.LLJJLIIIJLLLLLLLZ);
                    02y4.LIZIZ(sbLIZ3);
                }
                long j = this.LLJL;
                long j2 = this.LLJJLIIIJLLLLLLLZ;
                long j3 = j < j2 ? (jCurrentTimeMillis - j2) - 900000 : jCurrentTimeMillis - j;
                if (03fD.LIZ()) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("duration = ");
                    sbLIZ4.append(j3 / 1000);
                    sbLIZ4.append(" mQueryWaitingDuration = ");
                    sbLIZ4.append(this.LLJJJJ);
                    sbLIZ4.append(" mNextQueryInterval = ");
                    sbLIZ4.append(this.LLJLL);
                    sbLIZ4.append(" mLastRequestTime = ");
                    sbLIZ4.append(this.LLJLILLLLZIIL);
                    02y4.LIZIZ(sbLIZ4);
                }
                if (j3 < this.LLJJJJ * 1000 || jCurrentTimeMillis - this.LLJLILLLLZIIL < this.LLJLL * 1000) {
                    WeakHandler weakHandler2 = this.LLJJIJIL;
                    weakHandler2.sendMessage(weakHandler2.obtainMessage(4, Long.valueOf(jCurrentTimeMillis)));
                    return;
                }
                boolean zPush = MethodIDManager.push(137705);
                if (this.LLJZ.get()) {
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                } else {
                    this.LLJZ.getAndSet(true);
                    04Vh.LIZIZ(new 1Pfu(this, jCurrentTimeMillis));
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZLLL(Context context) {
        if (context == null) {
            return;
        }
        try {
            this.LLJJJ = 0E3J.LIZ(this.LLJJIJIIJIL).LIZ.LIZIZ("is_desktop_red_badge_show", false);
            String strLJ = 0E3J.LIZ(this.LLJJIJIIJIL).LIZ.LJ("desktop_red_badge_args");
            if (03T3.LJ(strLJ)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(strLJ);
            this.LLJJJIL = jSONObject.optInt("max_show_times", 5);
            this.LLJJJJ = jSONObject.optInt("query_waiting_duration", 30);
            this.LLJJJJJIL = jSONObject.optString("strategy");
            if (this.LLJJJ) {
                return;
            }
            this.LLJJIJIL.removeMessages(0);
            this.LLJJIJIL.removeMessages(1);
            this.LLJJIJIL.removeMessages(2);
        } catch (Throwable unused) {
        }
    }

    public final void LJ(Context context) {
        if (context == null) {
            return;
        }
        try {
            this.LLJLILLLLZIIL = 0E3J.LIZ(this.LLJJIJIIJIL).LIZ.LIZLLL("red_badge_last_request_time", 0L);
            this.LLJLL = 0E3J.LIZ(this.LLJJIJIIJIL).LIZ.LIZJ("red_badge_next_query_interval", 600);
            this.LLJJJJLIIL = 0E3J.LIZ(this.LLJJIJIIJIL).LIZ.LJ("red_badge_last_time_paras");
            this.LLJJL = 0E3J.LIZ(this.LLJJIJIIJIL).LIZ.LJ("red_badge_last_last_time_paras");
            if (03T3.LJ(this.LLJJJJLIIL)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(this.LLJJJJLIIL);
            this.LLJJLIIIJLLLLLLLZ = jSONObject.optLong("launch");
            this.LLJL = jSONObject.optLong("leave");
            this.LLJLIL = jSONObject.optLong("badge");
        } catch (Throwable unused) {
        }
    }

    public final void LJFF(String str, Bundle bundle) {
        Object obj;
        if (03T3.LJ(str)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("_event_v3", 1);
            for (String str2 : bundle.keySet()) {
                try {
                    obj = bundle.get(str2);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                jSONObject.put(str2, obj);
            }
        } catch (Throwable unused2) {
        }
        1Pfv.LIZ("event_v3", str, (String) null, 0L, 0L, jSONObject);
    }

    public final void LJI(int i, int i2, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" red_badge_request_result result: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        Bundle bundle = new Bundle();
        00fM.LJJIL("result", str, bundle);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(i);
        sbLIZ2.append("");
        00fM.LJJIL("badge_show_times", 02y4.LIZIZ(sbLIZ2), bundle);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(i2);
        sbLIZ3.append("");
        00fM.LJJIL("max_badge_show_times", 02y4.LIZIZ(sbLIZ3), bundle);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(System.currentTimeMillis());
        sbLIZ4.append("");
        00fM.LJJIL("client_utc_time_ms", 02y4.LIZIZ(sbLIZ4), bundle);
        00fM.LJJIL("exception_str", str2, bundle);
        LJFF("red_badge_request_result", bundle);
    }

    public final void LJIIIIZZ() throws JSONException {
        String strLJ = 0E3J.LIZ(this.LLJJIJIIJIL).LIZ.LJ("red_badge_last_valid_response");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryUseLastValidResponse: lastRes = ");
        sbLIZ.append(strLJ);
        sbLIZ.append("  isUseRedBadgeLastValidResponse() = ");
        sbLIZ.append(0E3J.LIZ(this.LLJJIJIIJIL).LIZ.LIZIZ("red_badge_is_use_last_valid_response", true));
        02y4.LIZIZ(sbLIZ);
        if (!0E3J.LIZ(this.LLJJIJIIJIL).LIZ.LIZIZ("red_badge_is_use_last_valid_response", true) || TextUtils.isEmpty(strLJ)) {
            return;
        }
        try {
            int iLIZJ = 0E3J.LIZ(this.LLJJIJIIJIL).LIZ.LIZJ("red_badge_show_times", 0);
            if (!DateUtils.isToday(this.LLJLIL) && iLIZJ > 0) {
                iLIZJ = 0;
            }
            if (iLIZJ >= this.LLJJJIL) {
                if (03fD.LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("badge_show_times = ");
                    sbLIZ2.append(iLIZJ);
                    02y4.LIZIZ(sbLIZ2);
                }
                1Pfv.LIZ("event_v1", "red_badge", "outdo_max_show_times", iLIZJ, this.LLJJJIL, (JSONObject) null);
                return;
            }
            JSONObject jSONObject = new JSONObject(strLJ);
            if ("success".equals(JSONObjectProtectorUtils.getString(jSONObject, "reason"))) {
                jSONObject.put("content", jSONObject.optInt("content", 0) + 1);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("tryUseLastValidResponse: res = ");
                sbLIZ3.append(jSONObject);
                02y4.LIZIZ(sbLIZ3);
                1Pfv.LIZIZ("use_last_valid_response", new JSONObject[]{jSONObject});
                this.LLJLILLLLZIIL = System.currentTimeMillis();
                this.LLJLL = jSONObject.optInt("next_query_interval", 0) + 600;
                try {
                    0E3J r0 = 0E3J.LIZ(this.LLJJIJIIJIL);
                    String strI3 = 00fM.I3(jSONObject);
                    0EXr r1 = r0.LIZ.LIZ();
                    r1.LIZIZ.put("red_badge_last_valid_response", strI3);
                    r1.LIZ();
                    Intent intent = new Intent("com.ss.android.redbadge.message");
                    intent.putExtra("message_data", 00fM.I3(jSONObject));
                    intent.setPackage(this.LLJJIJIIJIL.getPackageName());
                    if (Build.VERSION.SDK_INT < 26 || 03c1.LIZ.getApplicationInfo().targetSdkVersion < 26) {
                        00fM.r3(this.LLJJIJIIJIL, intent);
                    } else {
                        Context context = this.LLJJIJIIJIL;
                        03Ir.LJJIJIIJIL(context, intent, new 0rBi(context, intent), 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI7zvlImrF4sWInjo5Rj/BQ37AjMxWHv2CggjmrLIIvh4AfEaF8yywU/0gPVkTAsA==", (String[]) null));
                    }
                } catch (Throwable unused) {
                }
                0E3J.LIZ(this.LLJJIJIIJIL).LIZIZ(this.LLJLILLLLZIIL);
                0E3J r02 = 0E3J.LIZ(this.LLJJIJIIJIL);
                int i = this.LLJLL;
                0EXr r3 = r02.LIZ.LIZ();
                r3.LIZIZ.put("red_badge_next_query_interval", Integer.valueOf(i));
                r3.LIZ();
            }
            0E3J.LIZ(this.LLJJIJIIJIL).LIZIZ(this.LLJLILLLLZIIL);
        } catch (Exception unused2) {
        }
    }

    public final void handleMsg(Message message) {
        if (message == null) {
            return;
        }
        try {
            int i = message.what;
            if (i == 0) {
                LIZIZ();
                return;
            }
            if (i == 1) {
                if (this.LLJJJ) {
                    this.LLJLLIL = true;
                    if (this.LLJJIJIL.hasMessages(0)) {
                        return;
                    }
                    this.LLJJIJIL.sendEmptyMessageDelayed(0, this.LLJLL * 1000);
                    return;
                }
                return;
            }
            if (i == 2) {
                if (this.LLJJJ) {
                    this.LLJLLIL = false;
                    this.LLJJIJIL.removeMessages(0);
                    this.LLJJIJIL.sendEmptyMessageDelayed(0, this.LLJJJJ * 1000);
                    return;
                }
                return;
            }
            if (i == 3) {
                long jLongValue = ((Long) HandlerHook.getMessageObj(message.obj)).longValue();
                long j = this.LLJLL * 1000;
                if (03fD.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("next schedule time = ");
                    sbLIZ.append(DateFormat.getDateTimeInstance().format(new Date(jLongValue + j)));
                    02y4.LIZIZ(sbLIZ);
                }
                this.LLJJIJIL.sendEmptyMessageDelayed(0, j);
                return;
            }
            if (i == 4) {
                long jLongValue2 = ((Long) HandlerHook.getMessageObj(message.obj)).longValue();
                long j2 = this.LLJLL * 1000;
                long j3 = this.LLJLILLLLZIIL + j2;
                if (jLongValue2 <= j3) {
                    j2 = j3 - jLongValue2;
                }
                if (03fD.LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("next schedule time = ");
                    sbLIZ2.append(DateFormat.getDateTimeInstance().format(new Date(jLongValue2 + j2)));
                    02y4.LIZIZ(sbLIZ2);
                }
                this.LLJJIJIL.sendEmptyMessageDelayed(0, j2);
            }
        } catch (Throwable unused) {
        }
    }
}
