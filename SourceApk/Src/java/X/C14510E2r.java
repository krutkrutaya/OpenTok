package X;

import android.content.Context;
import android.content.Intent;
import android.database.ContentObserver;
import android.os.Bundle;
import android.os.Message;
import android.text.format.DateUtils;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.newmedia.redbadge.RedBadgePushProcessService;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;
import java.util.Random;
import org.json.JSONObject;

/* renamed from: X.0E2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14510E2r implements WeakHandler.IHandler {
    public static volatile C14510E2r LLJLIL;
    public final Context LL;
    public final WeakHandler LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public C0E4E LLJJJIL;
    public C0E4E LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final RunnableC14570E2x LLJJL = new Runnable() { // from class: X.0E2x
        public final void LIZ() {
            if (this.LL.LL == null) {
                return;
            }
            if (03fD.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mRunnable AppAlive = ");
                sbLIZ.append(this.LL.LLJJJJLIIL);
                02y4.LIZIZ(sbLIZ);
            }
            C14510E2r c14510E2r = this.LL;
            if (c14510E2r.LLJJJJLIIL) {
                c14510E2r.LLJJJJLIIL = false;
                c14510E2r.LLJJIJI.sendEmptyMessage(1);
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("RedBadgeControlClient@c9d.<field>$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("RedBadgeControlClient@c9d.<field>$1");
            }
            02xm.LIZIZ("RedBadgeControlClient@c9d.<field>$1");
        }
    };
    public final C0E33 LLJJLIIIJLLLLLLLZ;
    public final C0E36 LLJL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0E2x] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0E33] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0E36] */
    public C14510E2r(Context context) {
        boolean z;
        final WeakHandler weakHandler = this.LLJJIJI;
        this.LLJJLIIIJLLLLLLLZ = new ContentObserver(weakHandler) { // from class: X.0E33
            @Override // android.database.ContentObserver
            public final void onChange(boolean z2) {
                C14510E2r c14510E2r = this.LIZ;
                c14510E2r.LLJJIJIIJIL = C0E3J.LIZ(c14510E2r.LL).LIZ.LIZIZ("is_desktop_red_badge_show", false);
            }
        };
        final WeakHandler weakHandler2 = this.LLJJIJI;
        this.LLJL = new ContentObserver(weakHandler2) { // from class: X.0E36
            @Override // android.database.ContentObserver
            public final void onChange(boolean z2) {
                C14510E2r c14510E2r = this.LIZ;
                c14510E2r.LLJJIJIIJIL = C0E3J.LIZ(c14510E2r.LL).LIZ.LIZIZ("is_desktop_red_badge_show", false);
            }
        };
        Context contextM3 = 00fM.M3(context);
        this.LL = contextM3;
        C0E37.LIZ().getClass();
        this.LLJJIJI = new WeakHandler(00fM.Q2(C0E37.LLJJIJIIJIL), this);
        try {
            this.LLJJIJIL = C0E3J.LIZ(contextM3).LIZ.LIZJ("red_badge_launch_times", 0);
            this.LLJJJ = C0E3J.LIZ(contextM3).LIZ.LIZJ("red_badge_show_times", 0);
            String strLJ = C0E3J.LIZ(contextM3).LIZ.LJ("red_badge_last_time_paras");
            if (!03T3.LJ(strLJ)) {
                this.LLJJJIL = C0E4E.LIZ(strLJ);
            }
            String strLJ2 = C0E3J.LIZ(contextM3).LIZ.LJ("red_badge_last_last_time_paras");
            if (!03T3.LJ(strLJ2)) {
                this.LLJJJJ = C0E4E.LIZ(strLJ2);
            }
            C0E4E c0e4e = this.LLJJJIL;
            if (c0e4e != null) {
                if (DateUtils.isToday(c0e4e.LIZ)) {
                    z = false;
                } else {
                    this.LLJJIJIL = 0;
                    z = true;
                }
                if (!DateUtils.isToday(this.LLJJJIL.LIZJ)) {
                    this.LLJJJ = 0;
                } else if (z) {
                }
                LIZLLL();
            }
        } catch (Throwable unused) {
        }
        try {
            context.getContentResolver().registerContentObserver(PushMultiProcessSharedProvider.LIZJ(context, "is_desktop_red_badge_show", "boolean"), true, this.LLJJLIIIJLLLLLLLZ);
            context.getContentResolver().registerContentObserver(PushMultiProcessSharedProvider.LIZJ(context, "desktop_red_badge_args", "string"), true, this.LLJL);
        } catch (Throwable unused2) {
        }
        this.LLJJIJIIJIL = C0E3J.LIZ(this.LL).LIZ.LIZIZ("is_desktop_red_badge_show", false);
    }

    public static C14510E2r LIZJ(Context context) {
        if (LLJLIL == null) {
            synchronized (C14510E2r.class) {
                if (LLJLIL == null) {
                    LLJLIL = new C14510E2r(context);
                }
            }
        }
        return LLJLIL;
    }

    public final void LIZ(String str) {
        long jOptLong;
        boolean zLIZIZ;
        int iNextInt;
        if (str == null || this.LL == null || !this.LLJJIJIIJIL) {
            return;
        }
        try {
            if (03fD.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleMessage = ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            }
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.optInt("show") <= 0) {
                return;
            }
            String strOptString = jSONObject.optString("content_type");
            String strOptString2 = jSONObject.optString("content");
            try {
                jOptLong = new JSONObject(str).optLong("rule_id");
            } catch (Exception unused) {
                jOptLong = 0;
            }
            if (03T3.LJ(strOptString) || 03T3.LJ(strOptString2)) {
                return;
            }
            03bo r9 = 0H7w.LIZ().LIZ;
            if (r9.LIZIZ) {
                03cD.LIZIZ().getClass();
                zLIZIZ = !03cD.LLJJJJJIL;
            } else {
                zLIZIZ = r9.LIZIZ("current_app_foreground", false);
            }
            if (zLIZIZ) {
                return;
            }
            if (!"desktop_red_badge".equals(strOptString)) {
                if ("notification".equals(strOptString)) {
                    0H0B.LIZ().LJJIJIL();
                    Intent intent = new Intent("com.ss.android.message");
                    0H0B.LIZ().LJJJJLL();
                    intent.putExtra("message_data", strOptString2);
                    intent.setPackage(this.LL.getPackageName());
                    00fM.r3(this.LL, intent);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("content", strOptString2);
                    03fk r92 = 0H0B.LIZ();
                    if (r92 != null) {
                        r92.LJJJLIIL(this.LL, "notification", 0L, jSONObject2);
                        return;
                    }
                    return;
                }
                return;
            }
            try {
                iNextInt = CastIntegerProtector.parseInt(strOptString2);
            } catch (Throwable unused2) {
                iNextInt = new Random().nextInt(5) + 1;
            }
            if (iNextInt > 0) {
                if (iNextInt > 15) {
                    iNextInt = 15;
                }
                03rq.LIZJ().LIZ(iNextInt, this.LL);
                this.LLJJJJJIL = true;
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("content", strOptString2);
                long j = iNextInt;
                03fk r8 = 0H0B.LIZ();
                if (r8 != null) {
                    r8.LJJJLIIL(this.LL, "desktop_red_badge", j, jSONObject3);
                }
                Bundle bundle = new Bundle();
                bundle.putInt("badge_number", iNextInt);
                bundle.putInt("red_badge_is_open", this.LLJJIJIIJIL ? 1 : 0);
                00fM.LJJIL("show_type", "request", bundle);
                bundle.putLong("rule_id", jOptLong);
                03fk r0 = 0H0B.LIZ();
                if (r0 != null) {
                    r0.LJJLIIIJLLLLLLLZ(bundle);
                }
            } else {
                03rq.LIZJ().LIZ(0, this.LL);
                this.LLJJJJJIL = false;
            }
            LIZIZ(2);
        } catch (Throwable unused3) {
        }
    }

    public final void LIZIZ(int i) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.LLJJJIL == null) {
                this.LLJJJIL = new C0E4E(0);
            }
            if (this.LLJJJJ == null) {
                this.LLJJJJ = new C0E4E(0);
            }
            if (!DateUtils.isToday(this.LLJJJIL.LIZ)) {
                this.LLJJIJIL = 0;
            }
            if (!DateUtils.isToday(this.LLJJJIL.LIZJ)) {
                this.LLJJJ = 0;
            }
            if (i == 0) {
                C0E4E c0e4e = this.LLJJJJ;
                C0E4E c0e4e2 = this.LLJJJIL;
                c0e4e.LIZ = c0e4e2.LIZ;
                c0e4e.LIZIZ = c0e4e2.LIZIZ;
                c0e4e2.LIZ = jCurrentTimeMillis;
                c0e4e2.LIZIZ = jCurrentTimeMillis + 900000;
                this.LLJJIJIL++;
            } else if (i == 1) {
                this.LLJJJIL.LIZIZ = jCurrentTimeMillis;
            } else if (i == 2) {
                C0E4E c0e4e3 = this.LLJJJJ;
                C0E4E c0e4e4 = this.LLJJJIL;
                c0e4e3.LIZJ = c0e4e4.LIZJ;
                c0e4e4.LIZJ = jCurrentTimeMillis;
                this.LLJJJ++;
            }
            LIZLLL();
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL() {
        String strI3;
        try {
            C0E3J c0e3jLIZ = C0E3J.LIZ(this.LL);
            int i = this.LLJJIJIL;
            C22570EXr c22570EXrLIZ = c0e3jLIZ.LIZ.LIZ();
            c22570EXrLIZ.LIZIZ.put("red_badge_launch_times", Integer.valueOf(i));
            c22570EXrLIZ.LIZ();
            C0E3J c0e3jLIZ2 = C0E3J.LIZ(this.LL);
            int i2 = this.LLJJJ;
            C22570EXr c22570EXrLIZ2 = c0e3jLIZ2.LIZ.LIZ();
            c22570EXrLIZ2.LIZIZ.put("red_badge_show_times", Integer.valueOf(i2));
            c22570EXrLIZ2.LIZ();
            C0E3J c0e3jLIZ3 = C0E3J.LIZ(this.LL);
            C0E4E c0e4e = this.LLJJJIL;
            String strI32 = "";
            if (c0e4e == null) {
                strI3 = "";
            } else {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("launch", c0e4e.LIZ);
                    jSONObject.put("leave", c0e4e.LIZIZ);
                    jSONObject.put("badge", c0e4e.LIZJ);
                } catch (Throwable unused) {
                }
                strI3 = 00fM.I3(jSONObject);
            }
            C22570EXr c22570EXrLIZ3 = c0e3jLIZ3.LIZ.LIZ();
            c22570EXrLIZ3.LIZIZ.put("red_badge_last_time_paras", strI3);
            c22570EXrLIZ3.LIZ();
            C0E3J c0e3jLIZ4 = C0E3J.LIZ(this.LL);
            C0E4E c0e4e2 = this.LLJJJJ;
            if (c0e4e2 != null) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("launch", c0e4e2.LIZ);
                    jSONObject2.put("leave", c0e4e2.LIZIZ);
                    jSONObject2.put("badge", c0e4e2.LIZJ);
                } catch (Throwable unused2) {
                }
                strI32 = 00fM.I3(jSONObject2);
            }
            C22570EXr c22570EXrLIZ4 = c0e3jLIZ4.LIZ.LIZ();
            c22570EXrLIZ4.LIZIZ.put("red_badge_last_last_time_paras", strI32);
            c22570EXrLIZ4.LIZ();
        } catch (Throwable unused3) {
        }
    }

    public final void handleMsg(Message message) {
        boolean zPush = MethodIDManager.push(202308);
        if (message == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        try {
            int i = message.what;
            if (i == 0) {
                LIZIZ(0);
                03rq.LIZJ().LIZ(0, this.LL);
                this.LLJJJJJIL = false;
                if (03fD.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("isAllowRedBadgeShow = ");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    02y4.LIZIZ(sbLIZ);
                }
                if (this.LLJJIJIIJIL) {
                    Intent intent = new Intent(this.LL, (Class<?>) RedBadgePushProcessService.class);
                    intent.putExtra("app_entrance", true);
                    00fM.r3(this.LL, intent);
                }
            } else if (i == 1) {
                LIZIZ(1);
                if (03fD.LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("isAllowRedBadgeShow = ");
                    sbLIZ2.append(this.LLJJIJIIJIL);
                    02y4.LIZIZ(sbLIZ2);
                }
                if (this.LLJJIJIIJIL) {
                    Intent intent2 = new Intent(this.LL, (Class<?>) RedBadgePushProcessService.class);
                    intent2.putExtra("app_exit", true);
                    00fM.r3(this.LL, intent2);
                }
            } else if (i == 2) {
                LIZIZ(1);
            } else if (i == 3) {
                03rq.LIZJ().LIZ(0, this.LL);
                this.LLJJJJJIL = false;
            } else if (i == 4) {
                if (03fD.LIZ()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("isAllowRedBadgeShow = ");
                    sbLIZ3.append(this.LLJJIJIIJIL);
                    02y4.LIZIZ(sbLIZ3);
                }
                if (this.LLJJIJIIJIL) {
                    Intent intent3 = new Intent(this.LL, (Class<?>) RedBadgePushProcessService.class);
                    intent3.putExtra("schedule", true);
                    00fM.r3(this.LL, intent3);
                }
            }
        } catch (Throwable unused) {
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onPause() {
        if (this.LL == null) {
            return;
        }
        if (this.LLJJJJLIIL) {
            this.LLJJIJI.postDelayed(this.LLJJL, 30000L);
            this.LLJJIJI.sendEmptyMessage(2);
        }
        if (03fD.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPause AppAlive = ");
            sbLIZ.append(this.LLJJJJLIIL);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
