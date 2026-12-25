package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.push.settings.AliveOnlineSettings;
import com.ss.android.common.applog.AppLog;
import java.text.SimpleDateFormat;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03kH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C160803kH {
    public static volatile C160803kH LJIIZILJ;
    public String LIZ;
    public volatile boolean LJFF;
    public volatile boolean LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public SharedPreferences LJIIJJI;
    public int LJIILLIIL;
    public int LIZIZ = -1;
    public boolean LIZJ = true;
    public boolean LIZLLL = true;
    public String LJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C162303kW LJIIJ = new C162303kW();
    public int LJIIL = 1;
    public int LJIILIIL = 1;
    public int LJIILJJIL = -1;
    public boolean LJIILL = true;

    static {
        new SimpleDateFormat("yyyy-MM-dd");
    }

    public C160803kH() {
        this.LJIILLIIL = !(this.LIZJ ^ true) ? 0 : 1;
    }

    public static C160803kH LJI() {
        if (LJIIZILJ == null) {
            synchronized (C160803kH.class) {
                if (LJIIZILJ == null) {
                    LJIIZILJ = new C160803kH();
                }
            }
        }
        return LJIIZILJ;
    }

    public final synchronized boolean LIZ(Context context) {
        try {
            if (this.LJIILJJIL == -1) {
                this.LJIILJJIL = C030503Ak.LIZJ(0, context, "push_setting").getInt("allow_settings_notify_enable", this.LIZJ ? 1 : 0);
            }
        } catch (Exception e) {
            C140303gy.LIZIZ.LIZ("exception_getAllowSettingsNotifyEnable", e);
            return true;
        }
        return Boolean.valueOf(this.LJIILJJIL > 0).booleanValue();
    }

    public final synchronized boolean LIZIZ() {
        try {
            if (this.LIZIZ == -1) {
                this.LIZIZ = 1;
            }
        } catch (Exception unused) {
            return true;
        }
        return Boolean.valueOf(this.LIZIZ > 0).booleanValue();
    }

    public final boolean LIZJ(Context context) {
        if (LIZ(context)) {
            return this.LJIILL;
        }
        return false;
    }

    public final boolean LIZLLL(Context context) {
        return !LIZ(context) || this.LJIILLIIL > 0;
    }

    public final SharedPreferences LJ() {
        if (!this.LJI) {
            synchronized (this) {
                if (!this.LJI) {
                    this.LJIIJJI = C030503Ak.LIZJ(0, 04pp.LIZ, "app_setting");
                    this.LJI = true;
                }
            }
        }
        return this.LJIIJJI;
    }

    public final String LJFF() {
        if (this.LIZ == null) {
            C142903hO c142903hO = C142903hO.LIZIZ;
            if (c142903hO == null) {
                throw new IllegalStateException("Please call holdService to initialize");
            }
            this.LIZ = c142903hO.LIZ.getDefaultUninstallQuestionUrl();
        }
        return this.LIZ;
    }

    public final boolean LJII() {
        if (!this.LJFF) {
            synchronized (this) {
                if (!this.LJFF) {
                    this.LIZLLL = 06FE.LJIIJJI().LIZIZ(C030C.LIZ(), "is_allow_oppo_push", true);
                    this.LJFF = true;
                }
            }
        }
        return this.LIZLLL;
    }

    public final void LJIIIIZZ(Context context) {
        C03D9<String> c03d9 = C191203pB.LIZ;
        if (C03T3.LJ(AppLog.getClientId()) || C03T3.LJ(C191203pB.LIZJ())) {
            return;
        }
        C175103ma c175103maLIZ = C115503cy.LIZ(context);
        boolean zLIZLLL = LIZLLL(context);
        c175103maLIZ.getClass();
        C175103ma.LIZLLL().LJIILIIL(zLIZLLL);
        C175103ma c175103maLIZ2 = C115503cy.LIZ(context);
        String strLJFF = LJFF();
        c175103maLIZ2.getClass();
        ((AliveOnlineSettings) C176903ms.LIZ(C109603c1.LIZ, AliveOnlineSettings.class)).LIZJ(strLJFF);
        HashMap map = new HashMap();
        AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getSSIDs(map);
        if (map.size() != 0) {
            0H0H r1 = new 0H0H(context, map);
            if (060E.LJIIL()) {
                04Vh.LIZIZ(r1);
            } else {
                r1.run();
            }
        }
        0E2r r12 = 0E2r.LIZJ(context);
        r12.getClass();
        try {
            04Vh.LIZIZ(new 0H0c(r12));
        } catch (Throwable unused) {
        }
        C140303gy.LIZIZ.LJIIZILJ("push_start");
    }

    public final void LJIIIZ() {
        if (LJ() == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = LJ().edit();
        editorEdit.putInt("keep_notify_count", this.LJIIIIZZ);
        editorEdit.putInt("max_notify_count", this.LJII);
        editorEdit.putInt("notify_fresh_period", this.LJIIIZ);
        editorEdit.putString("notify_message_ids", this.LJIIJ.LIZJ());
        072b.LIZ(editorEdit);
    }

    public final synchronized void LJIIJ(Context context, boolean z) {
        try {
            if (this.LIZIZ != z) {
                this.LIZIZ = z ? 1 : 0;
                SharedPreferences.Editor editorEdit = C030503Ak.LIZJ(0, context, "push_setting").edit();
                editorEdit.putInt("confirm_push", this.LIZIZ);
                072b.LIZ(editorEdit);
                C160203kB c160203kBLIZ = C160203kB.LIZ();
                boolean z2 = this.LIZIZ > 0;
                c160203kBLIZ.getClass();
                C175103ma.LIZIZ().getClass();
                C175103ma.LIZJ().LIZJ(z2);
            }
        } catch (Exception unused) {
        }
    }
}
