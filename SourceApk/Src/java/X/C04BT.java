package X;

import Y.ARunnableS68S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Looper;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewJsonManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.commercialize.service.ICoinCloseCommerceSettings;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.reflect.Array;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.04BT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04BT {
    public static volatile boolean LIZ = false;
    public static volatile C014004Cr LIZIZ = null;
    public static volatile boolean LIZJ = true;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static final Object LJFF = new Object();

    public static void LIZ(Context context) {
        if (LIZ || context == null || 00fM.M3(context) == null) {
            return;
        }
        synchronized (C04BT.class) {
            if (LIZ) {
                return;
            }
            LIZJ(context);
            C014004Cr c014004Cr = C013204Cj.LIZ;
            C014504Cw.LIZIZ(context, null);
            LIZIZ = C013204Cj.LIZ;
            LIZLLL(00fM.M3(context), LIZIZ);
            03Dk.LIZLLL().LJLI(new 03C7() { // from class: X.04LW
                public final void accept(Object obj) {
                    02xm.LIZ("SplashAdShowManager@974f.monitorAppBackground$1");
                    Context contextLIZ = 030C.LIZ();
                    if (((Boolean) obj).booleanValue()) {
                        0CT5.LIZ();
                        C04BT.LIZ(contextLIZ);
                        C014004Cr c014004Cr2 = C013204Cj.LIZ;
                        C014504Cw.LIZIZ(contextLIZ, null);
                        C013204Cj.LIZIZ.getClass();
                        C04D0.LJII = System.currentTimeMillis();
                        C04D0.LJIIIZ = false;
                        ArrayList arrayList = new ArrayList();
                        List list = 06Pt.LIZ;
                        if (list != null) {
                            arrayList.addAll(list);
                        }
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            1WlT r0 = (1WlT) ((Reference) it2.next()).get();
                            if (r0 != null) {
                                r0.onAppBackground();
                            }
                        }
                        05k5.LIZ().LIZLLL(-1);
                        C04D0.LJIIIZ();
                        C04D0.LJJIJIIJI = -1;
                        0688.LIZIZ = true;
                    } else if (C04BT.LJ()) {
                        if (C04D0.LIZJ == null) {
                            C04BT.LIZ(contextLIZ);
                        }
                        C04BT.LIZ(contextLIZ);
                        C014004Cr c014004Cr3 = C013204Cj.LIZ;
                        C014504Cw.LIZIZ(contextLIZ, null);
                        C013204Cj.LIZIZ.getClass();
                        C04D0.LJIIJ = System.currentTimeMillis();
                        C04D0.LJIIIZ = true;
                        ArrayList arrayList2 = new ArrayList();
                        List list2 = 06Pt.LIZ;
                        if (list2 != null) {
                            arrayList2.addAll(list2);
                        }
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            1WlT r02 = (1WlT) ((Reference) it3.next()).get();
                            if (r02 != null) {
                                r02.onAppForeground();
                            }
                        }
                        String strLJ = C04D0.LJIIJJI != null ? C04D0.LIZIZ().LJ() : "";
                        if (!C04KC.LIZ(strLJ)) {
                            C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
                            c028204IdLJIIIZ.LJ.LJI("splash_ad_did", strLJ);
                            c028204IdLJIIIZ.LIZJ();
                        }
                    }
                    02xm.LIZIZ("SplashAdShowManager@974f.monitorAppBackground$1");
                }
            }, new 03C7() { // from class: X.04Ll
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("SplashAdShowManager@974f.monitorAppBackground$2");
                    02xm.LIZIZ("SplashAdShowManager@974f.monitorAppBackground$2");
                }
            });
            03Dk.LJ().LJLI(new 03C7() { // from class: X.04M6
                public final void accept(Object obj) {
                    02xm.LIZ("SplashAdShowManager@974f.monitorAppQuit$1");
                    Context contextLIZ = 030C.LIZ();
                    C04BT.LIZ(contextLIZ);
                    C014004Cr c014004Cr2 = C013204Cj.LIZ;
                    C014504Cw.LIZIZ(contextLIZ, null);
                    C013204Cj.LIZIZ.getClass();
                    C09ZQ.LJ().LIZ = 0L;
                    02xm.LIZIZ("SplashAdShowManager@974f.monitorAppQuit$1");
                }
            }, new 03C7() { // from class: X.04MG
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("SplashAdShowManager@974f.monitorAppQuit$2");
                    02xm.LIZIZ("SplashAdShowManager@974f.monitorAppQuit$2");
                }
            });
            03Dk.LIZIZ().LJLI(new 03C7() { // from class: X.04MR
                public final void accept(Object obj) {
                    Intent intent;
                    02xm.LIZ("SplashAdShowManager@974f.monitorActivityResume$1");
                    boolean zPush = MethodIDManager.push(196675);
                    Activity activity = (Activity) obj;
                    boolean zPush2 = MethodIDManager.push(196675);
                    if (activity != null) {
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("prevent_push_topview", true) && (intent = activity.getIntent()) != null) {
                            03xP.LIZ = intent.getBooleanExtra("from_notification", false);
                        }
                        0688.LIZ.LJFF(2, activity);
                        if (zPush2) {
                            MethodIDManager.pop();
                        }
                    } else if (zPush2) {
                        MethodIDManager.pop();
                    }
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    02xm.LIZIZ("SplashAdShowManager@974f.monitorActivityResume$1");
                }
            }, new 03C7() { // from class: X.04Mb
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("SplashAdShowManager@974f.monitorActivityResume$2");
                    02xm.LIZIZ("SplashAdShowManager@974f.monitorActivityResume$2");
                }
            });
            03Dk.LJ().LJLI(new 03C7() { // from class: X.04Mk
                public final void accept(Object obj) {
                    02xm.LIZ("TopViewShowManager@32b2.monitorAppQuit$1");
                    064M.LJIIIZ = false;
                    06Bo.LIZLLL().getClass();
                    TopViewJsonManager topViewJsonManager = 06Bo.LIZJ;
                    if (topViewJsonManager != null) {
                        010Q.LIZJ(new 13gX(topViewJsonManager));
                    }
                    02xm.LIZIZ("TopViewShowManager@32b2.monitorAppQuit$1");
                }
            }, new 03C7() { // from class: X.04Ms
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("TopViewShowManager@32b2.monitorAppQuit$2");
                    02xm.LIZIZ("TopViewShowManager@32b2.monitorAppQuit$2");
                }
            });
            03Dk.LIZLLL().LJLI(new 03C7() { // from class: X.04N0
                public final void accept(Object obj) {
                    SharedPreferences sharedPreferences;
                    02xm.LIZ("TopViewShowManager@32b2.monitorAppBackground$1");
                    if (((Boolean) obj).booleanValue()) {
                        06Bo r5 = 06Bo.LIZLLL();
                        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "awesome_splash_preload_json_enabled", true, false);
                        r5.getClass();
                        TopViewJsonManager topViewJsonManager = 06Bo.LIZJ;
                        if (topViewJsonManager != null && (sharedPreferences = topViewJsonManager.LIZJ) != null) {
                            sharedPreferences.edit().putBoolean("awesome_splash_preload_json", zLIZJ).apply();
                        }
                        064M.LJIILJJIL = 0L;
                    } else {
                        064M.LJIILJJIL = System.currentTimeMillis();
                    }
                    02xm.LIZIZ("TopViewShowManager@32b2.monitorAppBackground$1");
                }
            }, new 03C7() { // from class: X.04N5
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("TopViewShowManager@32b2.monitorAppBackground$2");
                    02xm.LIZIZ("TopViewShowManager@32b2.monitorAppBackground$2");
                }
            });
            LIZ = true;
        }
    }

    public static String LIZIZ(String str) {
        05kN r0;
        String curUserId = C04K3.LIZ().getCurUserId();
        if (!TextUtils.isEmpty(curUserId)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("&user_id=");
            sbLIZ.append(curUserId);
            str = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("&gaid=");
        sbLIZ2.append(URLEncoder.encode(C04K3.LIZ().getGAID()));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        String strLIZ = 05iM.LIZ("other");
        if (!TextUtils.isEmpty(strLIZ)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append("&ad_user_agent=");
            sbLIZ3.append(URLEncoder.encode(strLIZ));
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append("&cmpl_enc=");
        sbLIZ4.append(C04K3.LIZ().LJJII());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(strLIZIZ2);
        sbLIZ5.append("&os_boot_time=");
        sbLIZ5.append(C04K3.LIZ().LJJI());
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(strLIZIZ3);
        sbLIZ6.append("&sp=");
        sbLIZ6.append(C306205Rb.LJII());
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(strLIZIZ4);
        sbLIZ7.append("&topview_show_info_list=");
        ISplashAdService iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class);
        sbLIZ7.append((iSplashAdService == null || (r0 = iSplashAdService.LJJJI()) == null) ? null : r0.LIZIZ());
        String strLIZIZ5 = 02y4.LIZIZ(sbLIZ7);
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append(strLIZIZ5);
        sbLIZ8.append("&ttplus_ad_mode=");
        sbLIZ8.append(C04K3.LIZ().LIZIZ());
        String strLIZIZ6 = 02y4.LIZIZ(sbLIZ8);
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append(09Pn.LIZ);
        sbLIZ9.append(strLIZIZ6);
        return 02y4.LIZIZ(sbLIZ9);
    }

    public static void LIZJ(Context context) throws JSONException {
        030F r1;
        boolean zLJ = LJ();
        JSONObject jSONObject = null;
        C011304Bq c011304Bq = new C011304Bq(context != null ? 00fM.M3(context) : null);
        C011704Bu c011704Bu = new C011704Bu();
        c011704Bu.LJII = new C04C7((TelephonyManager) 00fM.B2(context, "phone"));
        c011704Bu.LJ = null;
        c011704Bu.LJFF = c011304Bq;
        c011704Bu.LJI = zLJ;
        if (((Boolean) 03qk.LIZ.getValue()).booleanValue()) {
            c011704Bu.LIZ = 02yS.LIZLLL();
            c011704Bu.LIZIZ = 02yS.LJFF();
            c011704Bu.LIZJ = 02yS.LJFF();
            c011704Bu.LIZLLL = 02yS.LJ();
        }
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            r1 = C04CM.LIZ;
            030F r0 = (n) settingsManagerLIZLLL.LJIIIIZZ("splash_setting_json", n.class, r1);
            if (r0 != null) {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        n nVar = (k) r1;
        if (nVar == null) {
            nVar = C04CM.LIZ;
        }
        String string = nVar.toString();
        if (!C04CX.LIZ(string)) {
            try {
                jSONObject = new JSONObject(string);
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
        }
        if (!(jSONObject instanceof JSONObject)) {
            jSONObject = new JSONObject();
        }
        try {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("enable_splash_show_count_for_empty", true)) {
                jSONObject.put("enable_add_show_count_for_empty_array", 1);
            }
            jSONObject.put("enable_cold_launch_interval", 1);
        } catch (JSONException e2) {
            03yQ.LJ(e2);
        }
        c011704Bu.LJIIIIZZ = jSONObject;
        C013104Ci c013104Ci = new C013104Ci(c011704Bu);
        C014004Cr c014004Cr = C013204Cj.LIZ;
        C014504Cw.LIZIZ(context, c013104Ci);
    }

    public static void LIZLLL(Context context, InterfaceC013604Cn interfaceC013604Cn) {
        long jLJFF;
        Object obj;
        List listAsList;
        final int i;
        boolean z = 03Ak.LIZJ(0, 030C.LIZ(), "file_splash_ad_preload").getBoolean("key_splash_ad_preload_delay", true);
        final int i2 = 030C.LJIIIZ;
        AbstractC025804Hf abstractC025804Hf = new AbstractC025804Hf() { // from class: X.04Hj
        };
        if (!((Boolean) 03b5.LIZLLL.getValue()).booleanValue()) {
            09Pr.LIZ.getValue();
            09Pr.LIZIZ.getValue();
        }
        SettingsManager.LIZLLL().getClass();
        SettingsManager.LIZ("splash_support_timeout", false);
        interfaceC013604Cn.getClass();
        C04D0.LIZLLL = new InterfaceC027204Ht() { // from class: X.04Hw
        };
        C04D0.LIZJ = new C04I3();
        C04D0.LJIIIIZZ = m.LJIIIZ().LIZJ(31744, "aweme_splash_first_launch_enabled", true, false);
        long millis = TimeUnit.DAYS.toMillis(10L);
        if (millis <= 86400000) {
            millis = 86400000;
        }
        C04D0.LJJIII = millis;
        C04D0.LJJIJL = 2000L;
        C04D0.LJJIJ = true;
        C04D0.LIZIZ = new C04IB() { // from class: X.04IE
            /* JADX WARN: Type inference failed for: r6v1, types: [X.0AiF, kotlin.jvm.functions.Function0] */
            public static final void LIZ(final long j, final String str, final String str2, final JSONObject jSONObject) throws JSONException {
                final Context contextLIZ = 030C.LIZ();
                if (TextUtils.equals(str2, "click")) {
                    047M.LJIIJJI(0L, str, str2, String.valueOf(j), jSONObject);
                    return;
                }
                Activity topActivity = ActivityStack.getTopActivity();
                if (topActivity == null || topActivity.isFinishing()) {
                    C04BT.LJFF(str, str2, j, 0L, jSONObject);
                    return;
                }
                if (str2 != null) {
                    String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "splash_ad_tracking_delay_to_first_frame", "not_showing_reason,stop_showing_monitor,hour_skip,hour_show,boarding,covered,launch_covered,splash_init_monitor_all,client_false,ad_selected,ad_no_selected,error_save_sp,parse_finished,topview_boarding,valid_time,has_period_first_chance,pick_model,pick_model,pick_finish,splash_show_failed,showlimit,time_check_error,topview_data_got_succeed,topview_data_got_failed,splash_no_download,update_local_data,download_image_failed,download_image_succeed,download_video_failed,download_video_succeed", true);
                    if (strLJIILLIIL == null) {
                        strLJIILLIIL = "";
                    }
                    if (strLJIILLIIL.length() != 0) {
                        List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJIILLIIL, new String[]{","}, 0, 6);
                        if (!listLJJLIIIJLLLLLLLZ.isEmpty()) {
                            C0AXG.LIZ.clear();
                            for (String str3 : listLJJLIIIJLLLLLLLZ) {
                                if (str3.length() > 0) {
                                    C0AXG.LIZ.add(c0.LJLJJI(str3).toString());
                                }
                            }
                        }
                    }
                    ArrayList<String> arrayList = C0AXG.LIZ;
                    if (!arrayList.isEmpty() && arrayList.contains(str2)) {
                        if (!(topActivity instanceof 02LM)) {
                            topActivity = null;
                        }
                        boolean zBooleanValue = ((Boolean) 065e.LJ.getValue()).booleanValue();
                        ?? r6 = new Function0(contextLIZ, str, str2, j, jSONObject) { // from class: X.0AiF
                            public final /* synthetic */ String LL;
                            public final /* synthetic */ String LLJJIJI;
                            public final /* synthetic */ long LLJJIJIIJIL;
                            public final /* synthetic */ long LLJJIJIL = 0;
                            public final /* synthetic */ JSONObject LLJJJ;

                            {
                                this.LL = str;
                                this.LLJJIJI = str2;
                                this.LLJJIJIIJIL = j;
                                this.LLJJJ = jSONObject;
                            }

                            public final Object invoke() {
                                C04BT.LJFF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
                                return null;
                            }
                        };
                        if (topActivity == null || !zBooleanValue) {
                            r6.invoke();
                            return;
                        } else {
                            03ny.LJIIIIZZ(zBooleanValue, (Function0) r6);
                            return;
                        }
                    }
                }
                C04BT.LJFF(str, str2, j, 0L, jSONObject);
            }
        };
        if (z) {
            jLJFF = 15000;
        } else {
            SettingsManager.LIZLLL().getClass();
            jLJFF = SettingsManager.LJFF("splash_preload_delay", 0L);
        }
        C04D0.LJJIJIL = jLJFF;
        C04D0.LJIILIIL = abstractC025804Hf;
        SettingsManager.LIZLLL().getClass();
        C04D0.LJJJJ = SettingsManager.LIZ("enable_splash_valid_time_check", true);
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJIIIZ().isEnabled();
        C04D0.LJJJJJ = false;
        SettingsManager.LIZLLL().getClass();
        C04D0.LJJJJI = SettingsManager.LJ("splash_valid_time_check_setting", 11);
        C04D0.LJJJJIZL = m.LJIIIZ().LJIIJJI(31744, 0, "commerce_request_api_update", true);
        SettingsManager.LIZLLL().getClass();
        C04D0.LJJJJZI = SettingsManager.LIZ("enable_splash_new_first_view_logic", true);
        try {
            obj = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("splash_switch_server_list", String[].class, (Object) null);
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        if (030D.isFailure-impl(obj)) {
            obj = null;
        }
        Object[] objArr = (Object[]) obj;
        if (objArr == null || (listAsList = Arrays.asList(objArr)) == null) {
            listAsList = 03FD.INSTANCE;
        }
        JSONArray jSONArray = new JSONArray((Collection) listAsList);
        String str = C04D0.LIZ;
        if (TextUtils.isEmpty("")) {
            i = 0;
        } else {
            try {
                i = CastIntegerProtector.parseInt("");
            } catch (NumberFormatException unused) {
            }
        }
        if (jSONArray.length() > 0) {
            05k5.LIZ().LIZLLL = jSONArray.length();
            05k5.LIZ().LIZLLL(-1);
            05k5.LIZ().LIZIZ(-1L);
            for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                try {
                    final String string = JSONArrayProtectorUtils.getString(jSONArray, i3);
                    02xV.LIZLLL(new PthreadAsyncTask<Void, Void, Void>(string, i2, i) { // from class: X.1QCR
                        public final String LIZ;
                        public final boolean LIZIZ;
                        public long LIZJ;
                        public MessageDigest LIZLLL;
                        public long LJ = -1;
                        public final int LJFF;
                        public final int LJI;
                        public final boolean LJII;

                        {
                            if (i2 > 0) {
                                this.LJFF = i2;
                            } else if (C04D0.LIZIZ() != null) {
                                this.LJFF = CastIntegerProtector.parseInt(C04D0.LIZIZ().LIZIZ());
                            }
                            this.LIZ = string;
                            this.LIZIZ = false;
                            this.LJII = false;
                            this.LJI = i;
                        }

                        public static byte[] LIZIZ(int i4, byte[] bArr, int i5) {
                            if (i4 >= i5) {
                                return null;
                            }
                            return Arrays.copyOfRange(bArr, i4, i5);
                        }

                        public final byte[] LIZ() throws JSONException, IOException {
                            long jNextLong;
                            long j;
                            int i4;
                            int i5;
                            Long lValueOf = Long.valueOf(System.currentTimeMillis());
                            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
                            byteBufferAllocate.putInt(5);
                            byte[] bArrArray = byteBufferAllocate.array();
                            byte[] bArr = new byte[4];
                            new Random().nextBytes(bArr);
                            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
                            byteBufferAllocate2.putInt(this.LJFF);
                            byte[] bArrArray2 = byteBufferAllocate2.array();
                            Long lValueOf2 = Long.valueOf(System.currentTimeMillis());
                            ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(8);
                            byteBufferAllocate3.putLong(lValueOf2.longValue());
                            byte[] bArrArray3 = byteBufferAllocate3.array();
                            SecureRandom secureRandom = new SecureRandom();
                            do {
                                jNextLong = (secureRandom.nextLong() << 1) >>> 1;
                                j = jNextLong % 8999999999L;
                            } while ((jNextLong - j) + 8999999998L < 0);
                            long j2 = j + 1000000000;
                            if (j2 == -1) {
                                return null;
                            }
                            this.LIZJ = j2;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("random number :");
                            sbLIZ.append(j2);
                            02y4.LIZIZ(sbLIZ);
                            if (new Random().nextInt(2) == 0) {
                                this.LIZLLL = MessageDigest.getInstance("SHA-256");
                                i4 = 2;
                                i5 = 0;
                            } else {
                                this.LIZLLL = MessageDigest.getInstance("SHA-512");
                                i4 = 3;
                                i5 = 1;
                            }
                            int i6 = Build.VERSION.SDK_INT | Integer.MIN_VALUE;
                            ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(4);
                            byteBufferAllocate4.putInt(i6);
                            byte[] bArrArray4 = byteBufferAllocate4.array();
                            ByteBuffer byteBufferAllocate5 = ByteBuffer.allocate(4);
                            byteBufferAllocate5.putInt(this.LJI);
                            byte[] bArrArray5 = byteBufferAllocate5.array();
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            byteArrayOutputStream.write(bArrArray);
                            byteArrayOutputStream.write(0);
                            byteArrayOutputStream.write(bArr);
                            byteArrayOutputStream.write(i4);
                            byteArrayOutputStream.write(bArrArray2);
                            byteArrayOutputStream.write(bArrArray3);
                            byte[] bArr2 = new byte[8];
                            int i7 = 7;
                            do {
                                bArr2[i7] = (byte) (255 & j2);
                                j2 >>= 8;
                                i7--;
                            } while (i7 >= 0);
                            byteArrayOutputStream.write(bArr2);
                            byteArrayOutputStream.write(bArrArray5);
                            byteArrayOutputStream.write(bArrArray4);
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("packetToDigest: ");
                            char[] cArr = new char[byteArray.length * 2];
                            for (int i8 = 0; i8 < byteArray.length; i8++) {
                                int i9 = byteArray[i8] & 255;
                                int i10 = i8 * 2;
                                char[] cArr2 = C1QCW.LIZ;
                                cArr[i10] = cArr2[i9 >>> 4];
                                cArr[i10 + 1] = cArr2[i9 & 15];
                            }
                            sbLIZ2.append(new String(cArr));
                            sbLIZ2.append(" length: ");
                            sbLIZ2.append(byteArray.length);
                            02y4.LIZIZ(sbLIZ2);
                            JSONObject jSONObject = new JSONObject();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            byte[] bArrDigest = this.LIZLLL.digest(byteArray);
                            jSONObject.putOpt("digest_duration", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                            byteArrayOutputStream.write(bArrDigest);
                            jSONObject.putOpt("generate_duration", Long.valueOf(System.currentTimeMillis() - lValueOf.longValue()));
                            C022604Fz.LIZLLL().LJIIIIZZ("service_udp_send_packet_duration", i5, jSONObject, null);
                            return byteArrayOutputStream.toByteArray();
                        }

                        public final boolean LIZJ(byte[] bArr) {
                            LIZIZ(0, bArr, 4);
                            LIZIZ(4, bArr, 5);
                            byte[] bArrLIZIZ = LIZIZ(5, bArr, 15);
                            byte[] bArrLIZIZ2 = LIZIZ(15, bArr, 23);
                            byte[] bArrLIZIZ3 = LIZIZ(23, bArr, 31);
                            byte[] bArrLIZIZ4 = LIZIZ(31, bArr, 39);
                            long j = ByteBuffer.wrap(LIZIZ(39, bArr, 47)).getLong();
                            int i4 = (int) (47 + (j * 8));
                            byte[] bArrLIZIZ5 = LIZIZ(47, bArr, i4);
                            int i5 = i4 + 8;
                            long j2 = ByteBuffer.wrap(LIZIZ(i4, bArr, i5)).getLong();
                            int i6 = (int) (i5 + (8 * j2 * 2));
                            byte[] bArrLIZIZ6 = LIZIZ(i5, bArr, i6);
                            int i7 = i6 + 8;
                            int i8 = (int) (i7 + ByteBuffer.wrap(LIZIZ(i6, bArr, i7)).getLong());
                            byte[] bArrLIZIZ7 = LIZIZ(i7, bArr, i8);
                            byte[] bArrLIZIZ8 = LIZIZ(i8, bArr, bArr.length);
                            byte[] bArrDigest = this.LIZLLL.digest(LIZIZ(0, bArr, i8));
                            if (!Arrays.equals(bArrDigest, Arrays.copyOfRange(bArrLIZIZ8, 0, bArrDigest.length))) {
                                return true;
                            }
                            String strValueOf = String.valueOf(this.LIZJ);
                            int i9 = 0;
                            for (int i10 = 0; i10 < strValueOf.length(); i10++) {
                                int numericValue = Character.getNumericValue(strValueOf.charAt(i10));
                                if (numericValue > bArrLIZIZ.length) {
                                    return true;
                                }
                                i9 += bArrLIZIZ[numericValue] & 255;
                            }
                            if (this.LJII) {
                                C033504Ke.LJ().LJIIL.add(new ARunnableS88S0100000_39_I1(bArrLIZIZ2, 128));
                            } else {
                                05k5.LIZ().LIZIZ(ByteBuffer.wrap(bArrLIZIZ2).getLong());
                            }
                            if ((ByteBuffer.wrap(bArrLIZIZ3).getLong() & 1) != 0) {
                                final String str2 = new String(bArrLIZIZ7);
                                final long j3 = ByteBuffer.wrap(bArrLIZIZ4).getLong();
                                Runnable runnable = new Runnable() { // from class: X.1QCZ
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        String str3 = str2;
                                        long j4 = j3;
                                        02xm.LIZ("SplashUDPTask@e812.resolveBuffer$2L");
                                        try {
                                            HashMap map = new HashMap(1);
                                            HashMap map2 = new HashMap(1);
                                            if (!TextUtils.isEmpty(str3)) {
                                                map.put("log_extra", str3);
                                            }
                                            map2.put("action", Long.valueOf(j4));
                                            05lZ.LIZJ().LJIIIIZZ((C70710AzJ) null, 84378473382L, "udp_stop", map, map2);
                                        } catch (Throwable unused2) {
                                        }
                                        02xm.LIZIZ("SplashUDPTask@e812.resolveBuffer$2L");
                                    }
                                };
                                if (this.LJII) {
                                    00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, new BPEAHandler(Looper.getMainLooper()), runnable);
                                } else {
                                    runnable.run();
                                }
                                long[] jArr = new long[(int) j];
                                long[][] jArr2 = (long[][]) Array.newInstance((Class<?>) Long.TYPE, (int) j2, 2);
                                int i11 = 8;
                                if ((j3 & 2) != 0 && bArrLIZIZ5 != null && bArrLIZIZ5.length > 0) {
                                    int i12 = 0;
                                    while (i12 < j) {
                                        jArr[i12] = ByteBuffer.wrap(bArrLIZIZ5, i12 * 8, i11).getLong();
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("The stop vote cid is:");
                                        sbLIZ.append(jArr[i12]);
                                        06CR.LJFF(02y4.LIZIZ(sbLIZ));
                                        i12++;
                                        i11 = 8;
                                    }
                                }
                                if ((j3 & 4) != 0 && bArrLIZIZ6 != null && bArrLIZIZ6.length > 0) {
                                    for (int i13 = 0; i13 < j2; i13++) {
                                        jArr2[i13][0] = ByteBuffer.wrap(bArrLIZIZ6, i13 * 8 * 2, 8).getLong() * 1000;
                                        jArr2[i13][1] = ByteBuffer.wrap(bArrLIZIZ6, ((i13 * 2) + 1) * 8, 8).getLong() * 1000;
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("The start time of the suspension period is:");
                                        sbLIZ2.append(05qy.LIZ(jArr2[i13][0]));
                                        sbLIZ2.append(", the end time period is:");
                                        sbLIZ2.append(05qy.LIZ(jArr2[i13][1]));
                                        06CR.LJFF(02y4.LIZIZ(sbLIZ2));
                                    }
                                }
                                C033504Ke.LJ().LJIIJJI.add(new ARunnableS68S0200000_39_I1(jArr, jArr2, 58));
                            }
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("sum: ");
                            sbLIZ3.append(i9);
                            02y4.LIZIZ(sbLIZ3);
                            return i9 % 10 > 4;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:30:0x00d2 A[Catch: all -> 0x0133, TryCatch #1 {all -> 0x0133, blocks: (B:28:0x00c1, B:30:0x00d2, B:32:0x0108, B:34:0x0111, B:36:0x0119, B:31:0x00da), top: B:45:0x00c1 }] */
                        /* JADX WARN: Removed duplicated region for block: B:31:0x00da A[Catch: all -> 0x0133, TryCatch #1 {all -> 0x0133, blocks: (B:28:0x00c1, B:30:0x00d2, B:32:0x0108, B:34:0x0111, B:36:0x0119, B:31:0x00da), top: B:45:0x00c1 }] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object doInBackground(java.lang.Object[] r16) {
                            /*
                                Method dump skipped, instructions count: 308
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1QCR.doInBackground(java.lang.Object[]):java.lang.Object");
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void onCancelled() {
                            super/*android.os.AsyncTask*/.onCancelled();
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void onPreExecute() {
                            super/*android.os.AsyncTask*/.onPreExecute();
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void onProgressUpdate(Object[] objArr2) {
                            super/*android.os.AsyncTask*/.onProgressUpdate(objArr2);
                        }
                    }, C04D0.LJ, new Void[0]);
                } catch (Throwable unused2) {
                }
            }
        }
        C04D0.LJIILLIIL = false;
        C04D0.LJJJLZIJ = m.LJIIIZ().LIZJ(31744, "splash_forbidden_foreground_long", true, true);
        C04D0.LJJJZ = C04JG.LIZ();
        C04D0.LJJL = new C04JX() { // from class: X.04Ja
        };
        C04D0.LJJJJL = new AbstractC031004Jf() { // from class: X.04Ji
        };
        C04D0.LJJJJLI = new AbstractC031704Jm() { // from class: X.04Jq
            @Override // X.AbstractC031704Jm
            public final void LIZ(String str2) {
            }

            @Override // X.AbstractC031704Jm
            public final void LIZIZ(String str2) {
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("[BDASplash]", str2);
            }

            @Override // X.AbstractC031704Jm
            public final void LIZJ(String str2) {
            }

            @Override // X.AbstractC031704Jm
            public final void LIZLLL(String str2) {
            }
        };
        C04D0.LJJJJLL = new InterfaceC032804Jx() { // from class: X.04Jz
        };
        C04K3.LIZ().LJIIIIZZ();
        C04KV c04kv = new C04KO() { // from class: X.04KV
            @Override // X.C04KO
            public final void LIZ(View view, long j, List<String> list, String str2, boolean z2, long j2, JSONObject jSONObject) {
                0FOp.LIZ().LIZJ(new 01U0(j, list, "click", z2, j2, str2, jSONObject));
            }

            @Override // X.C04KO
            public final void LIZIZ(View view, long j, List<String> list, String str2, boolean z2, long j2, JSONObject jSONObject) {
                0FOp.LIZ().LIZJ(new 01U0(j, list, "play", z2, j2, str2, jSONObject));
            }

            @Override // X.C04KO
            public final void LIZJ(View view, long j, List<String> list, String str2, boolean z2, long j2, JSONObject jSONObject) {
                0FOp.LIZ().LIZJ(new 01U0(j, list, "show", z2, j2, str2, jSONObject));
            }

            @Override // X.C04KO
            public final void LIZLLL(View view, long j, List<String> list, String str2, boolean z2, long j2, JSONObject jSONObject) {
                0FOp.LIZ().LIZJ(new 01U0(j, list, "play_over", z2, j2, str2, jSONObject));
            }
        };
        if (c04kv != C04D0.LJIIZILJ) {
            C04D0.LJIIZILJ = c04kv;
        }
        if (z) {
            C04K3.LIZ().LJJ(new 1Y56(interfaceC013604Cn));
            03Ak.LIZJ(0, 030C.LIZ(), "file_splash_ad_preload").edit().putBoolean("key_splash_ad_preload_delay", false).apply();
        }
        C04D0.LJJIJIIJIL = true;
        C04D0.LJJJJJL = C04K3.LIZ().LJI(context);
        C04D0.LJJJJZ = new C033604Kf(context);
        C022604Fz c022604FzLIZLLL = C022604Fz.LIZLLL();
        c022604FzLIZLLL.LIZ = true;
        c022604FzLIZLLL.LJ(null);
        try {
            System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(00fM.r2(context).getParent());
            sbLIZ.append("/splashCache/");
            C04D0.LJJII = 02y4.LIZIZ(sbLIZ);
            if (!((Boolean) 03PI.LJJJJLL.getValue()).booleanValue()) {
                C04D0.LJJIFFI = (String) 03xP.LIZJ.getValue();
                C04D0.LJJIIJ = true;
            }
        } catch (Exception e) {
            03yQ.LJ(e);
            03Ki.LJI(e);
        }
        C04D0.LJIILJJIL = new C04LA() { // from class: X.04LC
        };
        C04LF c04lf = new C04LF() { // from class: X.04LJ
        };
        C014004Cr c014004Cr = C013204Cj.LIZ;
        C014504Cw.LIZIZ(context, null);
        C013204Cj.LIZJ.getClass();
        C04D0.LJIJ = c04lf;
        C04D0.LJIL = 2131886826;
        C04D0.LJIJJ = 2131852804;
        C04D0.LJIJJLI = 2131852803;
        C04D0.LJJIIJZLJL = 1;
        C04D0.LJIJI = 0;
    }

    public static boolean LJ() {
        if (!LIZLLL) {
            synchronized (LJFF) {
                if (!LIZLLL) {
                    LIZJ = Keva.getRepo("ab_repo_cold_boot").getBoolean("splash_ad_enable", true);
                    if (((Boolean) 03as.LIZLLL.getValue()).booleanValue()) {
                        C0IGB c0igb = C0IGB.LIZ;
                        float f = C0IGB.LIZJ;
                        if (f > 0.0f && f <= 4.5f) {
                            LIZJ = false;
                        }
                        LIZLLL = true;
                    }
                    ICoinCloseCommerceSettings iCoinCloseCommerceSettings = (ICoinCloseCommerceSettings) C009904Bc.LIZ.getValue();
                    if (iCoinCloseCommerceSettings != null) {
                        iCoinCloseCommerceSettings.LIZ();
                    }
                    LIZLLL = true;
                }
            }
        }
        return LIZJ;
    }

    public static void LJFF(String str, String str2, long j, long j2, JSONObject jSONObject) throws JSONException {
        05hD r3 = 05h4.LJ(str, str2, String.valueOf(j), "", String.valueOf(j2));
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                r3.LIZJ(jSONObject.opt(next), next);
            }
        }
        r3.LJIIIZ();
        if (05h4.LIZJ()) {
            047M.LJIIJJI(j2, str, str2, String.valueOf(j), jSONObject);
        } else if (05h4.LIZIZ()) {
            try {
                jSONObject.put("_ad_staging_flag", "1");
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
            047M.LJIIJJI(j2, str, str2, String.valueOf(j), jSONObject);
        }
    }
}
