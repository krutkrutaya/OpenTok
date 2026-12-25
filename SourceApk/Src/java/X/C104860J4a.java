package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.FullDsl;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Scene;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSdkGeckoDslDownloadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicDslFallbackOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkDslUpdateRequestMaxThresholdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMockUseLocalDslSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestDslMonitorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestLimitDslUpdateSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestRequestLimitThresholdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicLayoutApplogCombineSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveIoOptExperience;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.geckox.model.UpdatePackage;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0J4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104860J4a implements C0J4Y {
    public EnumC104890J4d LIZ = EnumC104890J4d.LOCAL;
    public final ConcurrentHashMap<String, DslLayout> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Layout> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> LIZLLL = new ConcurrentHashMap<>();

    public static String LJFF(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(i2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0J5P.LAYOUT.getValue());
        sbLIZ.append("_LiveDslManagerV2_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIIZ(InputStreamReader inputStreamReader) throws IOException {
        StringBuilder sb = new StringBuilder();
        BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
        while (true) {
            try {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        bufferedReader.close();
                        return sb.toString();
                    }
                    sb.append(line);
                } catch (IOException e) {
                    0Sib.LIZJ(false, 10001, e.toString());
                    0H50.LIZ("LinkMic DSL IO exception occurs.", e);
                    bufferedReader.close();
                    return null;
                }
            } catch (Throwable th) {
                bufferedReader.close();
                throw th;
            }
        }
    }

    public final void LIZ() {
        06Q7.LJIIIZ("LiveDslManagerV2", "clear");
        this.LIZJ.clear();
        this.LIZIZ.clear();
    }

    public final String LIZIZ(String str) throws IOException {
        String strLJIIIZ;
        if (!LinkMicSdkGeckoDslDownloadSetting.getValue()) {
            return LJIIIIZZ();
        }
        File fileLJII = C120430Jlh.LJII(0RZf.LIZ("tiktok_live_link_mic", "tiktok_live_link_mic"), "dsl.json");
        if (fileLJII == null || !fileLJII.exists() || LiveSdkMockUseLocalDslSetting.INSTANCE.isEnable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_getDslContent-362");
            LJIIJJI(02y4.LIZIZ(sbLIZ));
            return LJIIIIZZ();
        }
        this.LIZ = EnumC104890J4d.GECKO;
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isOffline()) {
            strLJIIIZ = LJIIIZ(new InputStreamReader(new 02yC(fileLJII)));
            030D.constructor-impl(strLJIIIZ);
        } else {
            try {
                strLJIIIZ = LJIIIZ(new InputStreamReader(new 02yC(fileLJII)));
                030D.constructor-impl(strLJIIIZ);
            } catch (Throwable th) {
                strLJIIIZ = new 030F(th);
                030D.constructor-impl(strLJIIIZ);
            }
        }
        if (030D.isFailure-impl(strLJIIIZ)) {
            strLJIIIZ = null;
        }
        return strLJIIIZ;
    }

    public final void LIZJ(String str, Function0 function0) {
        040A.LIZLLL(03SW.LIZIZ(), 03M1.LIZJ, (040F) null, new 0THE(this, str, function0, (03z4) null), 2);
    }

    public final void LIZLLL(FullDsl fullDsl) {
        Object next;
        Map map;
        Object obj;
        for (Scene scene : fullDsl.getScene()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : scene.layoutId.entrySet()) {
                Iterator it2 = fullDsl.getLayouts().iterator();
                do {
                    next = null;
                    if (!it2.hasNext()) {
                        break;
                    } else {
                        next = it2.next();
                    }
                } while (!Intrinsics.LJI(((Layout) next).layoutId, entry.getValue()));
                Layout layout = (Layout) next;
                if (layout != null) {
                    linkedHashMap.put(entry.getKey(), layout);
                    layout.setScene(scene.scene);
                    layout.setVersion(scene.version);
                    layout.setBusinessType((String) entry.getKey());
                    HashMap map2 = new HashMap();
                    Map patches = fullDsl.getPatches();
                    if (patches != null) {
                        for (Map.Entry entry2 : patches.entrySet()) {
                            Map patches2 = fullDsl.getPatches();
                            if (patches2 != null && (map = (Map) patches2.get(entry2.getKey())) != null && (obj = map.get(entry.getValue())) != null) {
                                map2.put(entry2.getKey(), obj);
                            }
                            layout.setPatches(map2);
                        }
                    }
                }
            }
            this.LIZIZ.put(LJFF(scene.scene, scene.version), new DslLayout(scene.scene, scene.version, linkedHashMap));
        }
        for (Layout layout2 : fullDsl.getLayouts()) {
            this.LIZJ.put(layout2.layoutId, layout2);
        }
        if (LiveIoOptExperience.INSTANCE.enableLiveDslOpt()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicEnableDslPatchSetting allLayoutCache=");
        sbLIZ.append(this.LIZJ);
        06Q7.LIZIZ("LiveDslManagerV2", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryToUpdateGecko ");
        sbLIZ.append(00fM.t3().getName());
        06Q7.LJIIIZ("LiveDslManagerV2", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_LiveDslManagerV2#init");
        LJIIJJI(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJII(String str, 0rNe r5, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("query ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LiveDslManagerV2", 02y4.LIZIZ(sbLIZ));
        Layout layout = this.LIZJ.get(str);
        if (layout != null) {
            06Q7.LJIIIZ("LiveDslManagerV2", "queryForCheck target cache");
            r5.LIZ(layout);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("_queryForCheck-170");
            LIZJ(02y4.LIZIZ(sbLIZ2), new 1KPL(r5, this, str));
        }
    }

    public final String LJIIIIZZ() {
        this.LIZ = EnumC104890J4d.LOCAL;
        try {
            return LJIIIZ(new InputStreamReader(((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).context().getAssets().open("tiktok_live_link_mic_local/dsl.json")));
        } catch (Exception e) {
            C0J5Q.LJI(LJI(198), "read dsl.json error", e.getMessage(), null);
            return "";
        }
    }

    public final void LJIIJ(int i, String str) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layout not found ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        06Q7.LJ("LiveDslManagerV2", 02y4.LIZIZ(sbLIZ));
        int i2 = this.LIZ == EnumC104890J4d.LOCAL ? 1 : 0;
        boolean value = LinkMicSdkGeckoDslDownloadSetting.getValue();
        if (LivesdkLinkmicLayoutApplogCombineSetting.INSTANCE.isLayoutNotFoundReportEnable()) {
            JSONObject jSONObjectLIZ = 0Sib.LIZ((String) null);
            jSONObjectLIZ.put("sub_event", "layout_not_found");
            jSONObjectLIZ.put("layout_id", str);
            jSONObjectLIZ.put("layout_version", i);
            jSONObjectLIZ.put("is_local_file", i2);
            jSONObjectLIZ.put("is_gecko_enable", value ? 1 : 0);
            0H0z r2 = 0H0y.LIZIZ("livesdk_linkmic_layout_exception", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()));
            r2.LJJIJIIJI(jSONObjectLIZ);
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJJJ();
            } else {
                r2.LIZ();
            }
            1Kbx.LIZ.LIZ(40004, 00fM.I3(jSONObjectLIZ), (Map) null);
        }
    }

    public final void LJIIJJI(String str) {
        LiveSdkMultiGuestDslMonitorSetting liveSdkMultiGuestDslMonitorSetting = LiveSdkMultiGuestDslMonitorSetting.INSTANCE;
        if (liveSdkMultiGuestDslMonitorSetting.isEnable() && !liveSdkMultiGuestDslMonitorSetting.getHasReported()) {
            if (liveSdkMultiGuestDslMonitorSetting.getDslUpdateCount() >= LiveSdkDslUpdateRequestMaxThresholdSetting.INSTANCE.getValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C0J5P.DSL.getValue());
                sbLIZ.append("_LiveDslManagerV2_");
                sbLIZ.append(233);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("dsl update count reach 100 times, request detail:");
                sbLIZ2.append(this.LIZLLL);
                C0J5Q.LJI(strLIZIZ, 02y4.LIZIZ(sbLIZ2), null, null);
                liveSdkMultiGuestDslMonitorSetting.setHasReported(true);
                this.LIZLLL.clear();
            } else {
                liveSdkMultiGuestDslMonitorSetting.setDslUpdateCount(liveSdkMultiGuestDslMonitorSetting.getDslUpdateCount() + 1);
                if (this.LIZLLL.containsKey(str)) {
                    Integer num = this.LIZLLL.get(str);
                    this.LIZLLL.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                } else {
                    this.LIZLLL.put(str, 1);
                }
            }
        }
        LiveSdkMultiGuestLimitDslUpdateSetting liveSdkMultiGuestLimitDslUpdateSetting = LiveSdkMultiGuestLimitDslUpdateSetting.INSTANCE;
        if (liveSdkMultiGuestLimitDslUpdateSetting.isEnable() && liveSdkMultiGuestLimitDslUpdateSetting.getDslUpdateCount() >= LiveSdkMultiGuestRequestLimitThresholdSetting.INSTANCE.getValue()) {
            06Q7.LJ("LiveDslManagerV2", "update dsl request reach max threshold and has been limited, so return");
        } else {
            liveSdkMultiGuestLimitDslUpdateSetting.setDslUpdateCount(liveSdkMultiGuestLimitDslUpdateSetting.getDslUpdateCount() + 1);
            ((IHostResource) C132404jJ.LIZJ(IHostResource.class)).rp1(new AbstractC51200ALi() { // from class: X.0J8Y
                @Override // X.AbstractC51200ALi
                public final void LJIJ(UpdatePackage updatePackage, Throwable th) throws JSONException {
                    if (LivesdkLinkmicLayoutApplogCombineSetting.INSTANCE.isDslDownloadFailedReportEnable()) {
                        JSONObject jSONObjectLIZ = 0Sib.LIZ((String) null);
                        jSONObjectLIZ.put("sub_event", "dsl_download_failed");
                        jSONObjectLIZ.put("gecko_channel", "tiktok_live_link_mic");
                        0H0z r2 = 0H0y.LIZIZ("livesdk_linkmic_layout_exception", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()));
                        r2.LJJIJIIJI(jSONObjectLIZ);
                        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                            r2.LJJJI();
                            r2.LJJJ();
                        } else {
                            r2.LIZ();
                        }
                        1Kbx.LIZ.LIZ(40005, 00fM.I3(jSONObjectLIZ), (Map) null);
                    }
                }
            }, "tiktok_live_link_mic");
        }
    }

    @Override // X.C0J4Y
    public final boolean LJIILIIL(String str) {
        return this.LIZJ.containsKey(str);
    }

    @Override // X.C0J4Y
    public final void LJJIIZI(int i, int i2, 0PUF r13, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("query scene=");
        sbLIZ.append(i);
        sbLIZ.append(" version=");
        sbLIZ.append(i2);
        06Q7.LJIIIZ("LiveDslManagerV2", 02y4.LIZIZ(sbLIZ));
        DslLayout dslLayout = this.LIZIZ.get(LJFF(i, i2));
        if (dslLayout != null) {
            06Q7.LJIIIZ("LiveDslManagerV2", "target cache");
            r13.LIZ(dslLayout);
            return;
        }
        if (LinkmicDslFallbackOptimizeSetting.INSTANCE.enable()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_query-72");
            040A.LIZLLL(03SW.LIZIZ(), 03M1.LIZJ, (040F) null, new 1KPJ(this, i, i2, 02y4.LIZIZ(sbLIZ2), r13, (03z4) null), 2);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_query-74");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append("_handleIOAllOld");
        LIZJ(02y4.LIZIZ(sbLIZ4), new 0THD(i, i2, this, r13));
    }

    @Override // X.C0J4Y
    public final void LJJIJIL(int i, String str, 0MFA r6, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("query ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        06Q7.LJIIIZ("LiveDslManagerV2", 02y4.LIZIZ(sbLIZ));
        Layout layout = this.LIZJ.get(str);
        if (layout != null) {
            06Q7.LJIIIZ("LiveDslManagerV2", "target cache");
            r6.LIZ(layout);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("_query-130");
            LIZJ(02y4.LIZIZ(sbLIZ2), new 1KPM(i, r6, this, str));
        }
    }
}
