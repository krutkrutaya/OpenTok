package X;

import Y.AComparatorS26S0000000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.os.Build;
import android.os.Handler;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.lyrax.core.video.LinkMicVideoConfig;
import com.ss.lyrax.legacy.engine.BitRateTable;
import com.ss.lyrax.legacy.engine.VideoDegradeConfig;
import com.ss.lyrax.legacy.engine.VideoEncoderConfig;
import com.ss.lyrax.live_core.pusher.NetDegradeTableItem;
import com.ss.lyrax.live_core.sdkparams.CaptureBase;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162750pIj {
    public final C0pFO LIZ;
    public final LiveSdkSetting LIZIZ;
    public JSONObject LIZLLL;
    public JSONObject LJFF;
    public final int LJIIJ;
    public final int LJIIJJI;
    public boolean LJIIL;
    public final boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final int LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public C0pHF LJIJI;
    public C0pM6 LJIJJ;
    public InterfaceC162040pFq LJIJJLI;
    public Map<String, ? extends Object> LJIL;
    public final C0pGI LJJ;
    public final C162770pIl LJJIIJ;
    public final Handler LJJIIZ;
    public boolean LJJIIZI;
    public int LJJIJ;
    public boolean LJJIJIIJI;
    public int LJJIJIIJIL;
    public int LJJIJIL;
    public int LJJIJL;
    public boolean LJJIJLIJ;
    public C0pH0 LJJIL;
    public long LJJIZ;
    public long LJJJ;
    public int LIZJ = -1;
    public int LJ = -1;
    public int LJI = 720;
    public int LJII = 1280;
    public float LJIIIIZZ = 0.5f;
    public float LJIIIZ = 0.5f;
    public String LJIJ = "not_set_generate_strategy";
    public String LJJI = "default";
    public String LJJIFFI = "default";
    public String LJJII = "default";
    public final List<C162780pIm> LJJIII = new ArrayList();
    public final ARunnableS72S0100000_23_I1 LJJIIJZLJL = new ARunnableS72S0100000_23_I1(this, 5);
    public final List<Long> LJJJI = new ArrayList();

    public C162750pIj(C0pFO c0pFO, LiveSdkSetting liveSdkSetting) throws JSONException {
        LinkMicVideoConfig linkMicVideoConfigLJIJ;
        C0pMQ c0pMQ;
        C0pMQ c0pMQ2;
        VPassInteractCfg vPassInteractCfg;
        this.LIZ = c0pFO;
        this.LIZIZ = liveSdkSetting;
        int i = 8;
        this.LJIIJ = 8;
        this.LJIIJJI = 2;
        this.LJIILL = 15;
        this.LJIILLIIL = 10;
        this.LJIIZILJ = 2000;
        if (liveSdkSetting != null) {
            linkMicVideoConfigLJIJ = liveSdkSetting.LJIJ();
            if (linkMicVideoConfigLJIJ != null) {
                i = linkMicVideoConfigLJIJ.widthStride;
            }
        } else {
            linkMicVideoConfigLJIJ = null;
        }
        this.LJIIJ = i;
        this.LJIIJJI = linkMicVideoConfigLJIJ != null ? linkMicVideoConfigLJIJ.heightStride : 2;
        this.LJIILL = linkMicVideoConfigLJIJ != null ? linkMicVideoConfigLJIJ.linkMicNormalFps : 15;
        this.LJIILLIIL = linkMicVideoConfigLJIJ != null ? linkMicVideoConfigLJIJ.cameraResolutionDiffThreshold : 10;
        this.LJIIZILJ = linkMicVideoConfigLJIJ != null ? linkMicVideoConfigLJIJ.strategyRunTimeoutMs : 2000;
        boolean z = (liveSdkSetting == null || (vPassInteractCfg = liveSdkSetting.mVPassInteractCfg) == null || vPassInteractCfg.LJIIIZ() != 2) ? false : true;
        this.LJIILIIL = z;
        this.LJJ = (c0pFO == null || (c0pMQ2 = c0pFO.LLJJJIL) == null) ? null : c0pMQ2.LJJIII();
        this.LJJIIJ = new C162770pIl();
        this.LJJIIZ = c0pFO != null ? c0pFO.LL : null;
        if (c0pFO != null && (c0pMQ = c0pFO.LLJJJIL) != null) {
            c0pMQ.LJJJI = 76800;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("linkMicVideoConfig", linkMicVideoConfigLJIJ);
        jSONObject.put("enableDualChannel", z);
        AVLog.logApiCall("linkmic_video_api", "LinkMicVideoParamsManager init", jSONObject);
    }

    public final void LIZ() {
        C0pJR c0pJR;
        C0pFO c0pFO = this.LIZ;
        if (c0pFO != null) {
            C0pHF c0pHF = c0pFO.y;
            if (c0pHF != null && (c0pJR = c0pHF.LIZJ) != null && ((HashMap) c0pJR.LIZIZ).containsKey("linkmic_performance_strategy")) {
                ((HashMap) c0pJR.LIZIZ).remove("linkmic_performance_strategy");
            }
            C0pM6 c0pM6 = c0pFO.B;
            if (c0pM6 != null) {
                c0pM6.LIZIZ("linkmic_performance_strategy");
            }
        }
    }

    public final void LIZIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableSimulcast enable:");
        sbLIZ.append(z);
        sbLIZ.append(" enableSimulcast:");
        sbLIZ.append(this.LJIIL);
        AVLog.logKibana(4, "LinkMicVideoParamsManagerLog", 02y4.LIZIZ(sbLIZ), null);
        this.LJIIL = z;
        if (z) {
            return;
        }
        LIZ();
    }

    public final JSONObject LIZJ(int i, int i2, List list, List list2, List list3, List list4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("enableAdaptiveLinkMicLayoutParams", this.LJJIJLIJ);
        jSONObject.put("LinkMicVideoParamsManagerStatus", jSONObject2);
        if (this.LJJIJLIJ) {
            jSONObject2.put("strategyGenerateSuccess", this.LJJIIZI);
            jSONObject2.put("defaultGenerateRunSuccess", this.LJJIJIIJI);
            jSONObject2.put("strategyExecutionTime", this.LJJJ);
            jSONObject2.put("strategyExecutionTimeAvg", ((ArrayList) this.LJJJI).isEmpty() ^ true ? 03SI.LLFZ(this.LJJJI) / ((ArrayList) this.LJJJI).size() : 0L);
            jSONObject2.put("layoutChangeCount", this.LJJIJL);
            jSONObject2.put("strategyGenerateTimeoutCount", this.LJJIJIL);
            jSONObject2.put("strategyGenerateSuccessCount", this.LJJIJ);
            jSONObject2.put("defaultGenerateRunSuccessCount", this.LJJIJIIJIL);
            if (System.currentTimeMillis() - this.LJJIZ >= 15000) {
                ((ArrayList) this.LJJJI).clear();
                this.LJJIJL = 0;
                this.LJJIJIL = 0;
                this.LJJIJ = 0;
                this.LJJIJIIJIL = 0;
            }
            jSONObject2.put("linkMicLayoutParams", this.LJJIL);
            jSONObject.put("layout_config_id", this.LJIJ);
            if (this.LJIIL && this.LJJIIZI) {
                jSONObject.put("multi_stream_model_type", this.LJJI);
                String str = this.LJJI;
                jSONObject.put("multi_stream_type", Intrinsics.LJI(str, "dual") ? (list.size() != list2.size() || list.size() != list3.size() || list3.size() != list4.size() || list.size() != 2 || ((Number) ListProtector.get(list, 0)).intValue() <= 0 || ((Number) ListProtector.get(list2, 0)).intValue() <= 0 || ((Number) ListProtector.get(list, 1)).intValue() <= 0 || ((Number) ListProtector.get(list2, 1)).intValue() <= 0) ? LIZLLL(i, i2) : "big_normal" : Intrinsics.LJI(str, "single") ? LIZLLL(i, i2) : "normal");
                jSONObject.put("multi_stream_reason_perf", this.LJJIFFI);
                jSONObject.put("multi_stream_reason_network", this.LJJII);
                if (Intrinsics.LJI(this.LJJI, "dual")) {
                    JSONObject jSONObject3 = new JSONObject();
                    if (list.size() == list2.size() && list3.size() == list4.size() && list.size() == list3.size() && list.size() == 2 && ((Number) ListProtector.get(list, 0)).intValue() > 0 && ((Number) ListProtector.get(list2, 0)).intValue() > 0 && ((Number) ListProtector.get(list, 1)).intValue() > 0 && ((Number) ListProtector.get(list2, 1)).intValue() > 0) {
                        JSONObject jSONObject4 = new JSONObject();
                        JSONObject jSONObject5 = new JSONObject();
                        JSONObject jSONObject6 = new JSONObject();
                        JSONObject jSONObject7 = new JSONObject();
                        String strLIZLLL = LIZLLL(((Number) ListProtector.get(list, 0)).intValue(), ((Number) ListProtector.get(list2, 0)).intValue());
                        jSONObject4.put(strLIZLLL, ((Number) ListProtector.get(list, 0)).intValue());
                        jSONObject5.put(strLIZLLL, ((Number) ListProtector.get(list2, 0)).intValue());
                        jSONObject6.put(strLIZLLL, ((Number) ListProtector.get(list3, 0)).intValue());
                        jSONObject7.put(strLIZLLL, ((Number) ListProtector.get(list4, 0)).intValue());
                        String strLIZLLL2 = LIZLLL(((Number) ListProtector.get(list, 1)).intValue(), ((Number) ListProtector.get(list2, 1)).intValue());
                        jSONObject4.put(strLIZLLL2, ((Number) ListProtector.get(list, 1)).intValue());
                        jSONObject5.put(strLIZLLL2, ((Number) ListProtector.get(list2, 1)).intValue());
                        jSONObject6.put(strLIZLLL2, ((Number) ListProtector.get(list3, 1)).intValue());
                        jSONObject7.put(strLIZLLL2, ((Number) ListProtector.get(list4, 1)).intValue());
                        jSONObject3.put("multi_stream_resolution_width", jSONObject4);
                        jSONObject3.put("multi_stream_resolution_height", jSONObject5);
                        jSONObject3.put("multi_stream_encode_fps", jSONObject6);
                        jSONObject3.put("multi_stream_push_fps", jSONObject7);
                    }
                    0igP.LIZJ(jSONObject, jSONObject3);
                }
            }
        }
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZLLL(int r14, int r15) {
        /*
            Method dump skipped, instructions count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162750pIj.LIZLLL(int, int):java.lang.String");
    }

    public final void LJ(boolean z, int i, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRTCBandwidthAlarm isDowngrade:");
        sbLIZ.append(z);
        sbLIZ.append(" width:");
        sbLIZ.append(i);
        sbLIZ.append(" height:");
        sbLIZ.append(i2);
        sbLIZ.append(" fps:");
        sbLIZ.append(i3);
        AVLog.logKibana(4, "LinkMicVideoParamsManagerLog", 02y4.LIZIZ(sbLIZ), null);
        this.LJJII = LIZLLL(i, i2);
    }

    public final void LJFF(JSONObject jSONObject) {
        try {
            C162780pIm c162780pIm = new C162780pIm(JSONObjectProtectorUtils.getInt(jSONObject, "bitrate"), JSONObjectProtectorUtils.getInt(jSONObject, "capture_height"), JSONObjectProtectorUtils.getInt(jSONObject, "capture_width"), JSONObjectProtectorUtils.getInt(jSONObject, "effect_height"), JSONObjectProtectorUtils.getInt(jSONObject, "effect_width"), JSONObjectProtectorUtils.getInt(jSONObject, "encode_height"), JSONObjectProtectorUtils.getInt(jSONObject, "encode_width"), JSONObjectProtectorUtils.getInt(jSONObject, "fps"), jSONObject.optString("name", "unknown"));
            synchronized (this.LJJIII) {
                ((ArrayList) this.LJJIII).add(c162780pIm);
            }
        } catch (JSONException | Exception unused) {
        }
    }

    public final void LJI() {
        AVLog.logKibana(4, "LinkMicVideoParamsManagerLog", "reset", null);
        LJII();
        this.LJJIJLIJ = false;
        LJIIL(false);
        LIZ();
    }

    public final void LJII() {
        synchronized (this.LJJIII) {
            ((ArrayList) this.LJJIII).clear();
        }
        this.LJJIIZI = false;
        this.LJJIJIIJI = false;
        Handler handler = this.LJJIIZ;
        if (handler != null) {
            handler.removeCallbacks(this.LJJIIJZLJL);
        }
        this.LIZJ = -1;
        this.LIZLLL = null;
        this.LJFF = null;
        this.LJ = -1;
        this.LJJI = "default";
        this.LJJIFFI = "default";
        this.LJJII = "default";
        this.LJJIL = null;
        this.LJIJ = "not_set";
    }

    public final void LJIIIIZZ(String str) {
        if (!this.LJJIJLIJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("do not triggerLinkMicVideoParamsGenerate source:");
            sbLIZ.append(str);
            AVLog.logKibana(4, "LinkMicVideoParamsManagerLog", 02y4.LIZIZ(sbLIZ), null);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("triggerLinkMicVideoParamsGenerate source:");
        sbLIZ2.append(str);
        AVLog.logKibana(4, "LinkMicVideoParamsManagerLog", 02y4.LIZIZ(sbLIZ2), null);
        C0pHF c0pHF = this.LJIJI;
        if (c0pHF != null) {
            c0pHF.LIZIZ("generate_linkmic_video_params");
        }
        C0pM6 c0pM6 = this.LJIJJ;
        if (c0pM6 == null || c0pM6.LJ) {
            return;
        }
        c0pM6.LIZ.runStrategyGraphOnce("generate_linkmic_video_params");
    }

    public final void LJIIIZ(int i, int i2, int i3, int i4, int i5) {
        C0pFO c0pFO;
        CaptureBase captureBase;
        List<String> list;
        int[] iArr = {i3, i4};
        C0pFO c0pFO2 = this.LIZ;
        if (c0pFO2 != null) {
            c0pFO2.LJJLI(iArr);
        }
        if ((i3 != iArr[0] || i4 != iArr[1]) && (c0pFO = this.LIZ) != null) {
            c0pFO.LLLZL(true);
        }
        boolean z = i3 * i4 < 76800;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleFovSmallWindowOpt enableFovSmallWindowOpt ");
        sbLIZ.append(z);
        AVLog.logKibana(4, "LinkMicVideoParamsManagerLog", 02y4.LIZIZ(sbLIZ), null);
        C0pFO c0pFO3 = this.LIZ;
        if (c0pFO3 != null) {
            C0pMQ c0pMQ = c0pFO3.LLJJJIL;
            if (c0pMQ != null) {
                c0pMQ.LJJIL = z;
            }
            0fzo.LIZ.LJIIIZ(true);
        }
        TEBundle tEBundle = new TEBundle();
        tEBundle.setInt("videoCaptureWidth", i);
        tEBundle.setInt("videoCaptureHeight", i2);
        tEBundle.setInt("cap_adapted_width", i3);
        tEBundle.setInt("cap_adapted_height", i4);
        tEBundle.setInt("fps", i5);
        LiveSdkSetting liveSdkSetting = this.LIZIZ;
        if (liveSdkSetting == null || (captureBase = liveSdkSetting.captureBase) == null || (list = captureBase.camera15FpsDisallowList) == null || !list.contains(Build.MODEL.toLowerCase(Locale.ROOT))) {
            tEBundle.setInt("videoCaptureFps", i5);
        }
        C0pFO c0pFO4 = this.LIZ;
        if (c0pFO4 != null) {
            c0pFO4.LJJIZ(tEBundle);
        }
        tEBundle.release();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0259 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x022f  */
    /* JADX WARN: Type inference failed for: r0v85, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v90 */
    /* JADX WARN: Type inference failed for: r0v92 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162750pIj.LJIIJ(java.lang.String):void");
    }

    public final void LJIIJJI(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("min_bitrate_table");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONArray jSONArrayOptJSONArray2 = jSONArrayOptJSONArray.optJSONArray(i);
                if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() == 2) {
                    int iOptInt = jSONArrayOptJSONArray2.optInt(0, 0);
                    int iOptInt2 = jSONArrayOptJSONArray2.optInt(1, 0);
                    BitRateTable bitRateTable = new BitRateTable();
                    bitRateTable.LIZ = iOptInt;
                    bitRateTable.LIZIZ = iOptInt2;
                    arrayList.add(bitRateTable);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (Intrinsics.LJI(next, "bigStreamEncodeParams") || Intrinsics.LJI(next, "normalStreamEncodeParams")) {
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, next);
                int i2 = JSONObjectProtectorUtils.getInt(jSONObject2, "fps");
                int i3 = JSONObjectProtectorUtils.getInt(jSONObject2, "encode_width");
                int i4 = JSONObjectProtectorUtils.getInt(jSONObject2, "encode_height");
                int i5 = JSONObjectProtectorUtils.getInt(jSONObject2, "max_bitrate");
                C162800pIo c162800pIo = new C162800pIo();
                ArrayList arrayList3 = new ArrayList();
                synchronized (this.LJJIII) {
                    if (Intrinsics.LJI(next, "bigStreamEncodeParams")) {
                        if (((ArrayList) this.LJJIII).size() == 3) {
                            VideoDegradeConfig videoDegradeConfig = new VideoDegradeConfig();
                            videoDegradeConfig.LIZLLL = -1;
                            videoDegradeConfig.LJ = -1;
                            videoDegradeConfig.LIZJ = ((C162780pIm) ((ArrayList) this.LJJIII).get(2)).LJII;
                            videoDegradeConfig.LIZ = ((C162780pIm) ((ArrayList) this.LJJIII).get(2)).LJI;
                            videoDegradeConfig.LIZIZ = ((C162780pIm) ((ArrayList) this.LJJIII).get(2)).LJFF;
                            arrayList3.add(videoDegradeConfig);
                        }
                    } else if (Intrinsics.LJI(next, "normalStreamEncodeParams")) {
                        int size = ((ArrayList) this.LJJIII).size() - 1;
                        if (((ArrayList) this.LJJIII).size() == 3) {
                            size = ((ArrayList) this.LJJIII).size() - 2;
                        }
                        while (-1 < size) {
                            VideoDegradeConfig videoDegradeConfig2 = new VideoDegradeConfig();
                            videoDegradeConfig2.LIZLLL = -1;
                            videoDegradeConfig2.LJ = -1;
                            videoDegradeConfig2.LIZJ = ((C162780pIm) ((ArrayList) this.LJJIII).get(size)).LJII;
                            videoDegradeConfig2.LIZ = ((C162780pIm) ((ArrayList) this.LJJIII).get(size)).LJI;
                            videoDegradeConfig2.LIZIZ = ((C162780pIm) ((ArrayList) this.LJJIII).get(size)).LJFF;
                            arrayList3.add(videoDegradeConfig2);
                            size--;
                        }
                    }
                }
                c162800pIo.LIZ = arrayList3;
                JSONArray jSONArrayOptJSONArray3 = jSONObject2.optJSONArray("net_degrade_table");
                if (jSONArrayOptJSONArray3 != null) {
                    String string = jSONArrayOptJSONArray3.toString();
                    ArrayList arrayList4 = new ArrayList();
                    if (string != null && !c0.LJJJJJ(string)) {
                        try {
                            for (NetDegradeTableItem netDegradeTableItem : (List) new Gson().LJII(string, new TypeToken<List<? extends NetDegradeTableItem>>() { // from class: X.0pIp
                            }.getType())) {
                                VideoDegradeConfig videoDegradeConfig3 = new VideoDegradeConfig();
                                videoDegradeConfig3.LIZLLL = netDegradeTableItem.up_threshold_kbps;
                                videoDegradeConfig3.LJ = netDegradeTableItem.down_threshold_kbps;
                                videoDegradeConfig3.LIZJ = netDegradeTableItem.fps;
                                videoDegradeConfig3.LIZ = netDegradeTableItem.width;
                                videoDegradeConfig3.LIZIZ = netDegradeTableItem.height;
                                arrayList4.add(videoDegradeConfig3);
                            }
                        } catch (Exception unused) {
                        }
                    }
                    c162800pIo.LIZIZ = arrayList4;
                }
                arrayList2.add(new VideoEncoderConfig(i3, i4, i2, i5, arrayList, c162800pIo));
            }
        }
        if (arrayList2.size() > 1) {
            03S3.LJJ(new AComparatorS26S0000000_23_I1(4), arrayList2);
        }
        InterfaceC162040pFq interfaceC162040pFq = this.LJIJJLI;
        if (interfaceC162040pFq != null) {
            interfaceC162040pFq.updateEncodeConfigs(arrayList2);
        }
    }

    public final void LJIIL(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLinkMicPerformanceStrategyFeature enableLinkMicPerformanceStrategy:");
        sbLIZ.append(z);
        AVLog.logKibana(4, "LinkMicVideoParamsManagerLog", 02y4.LIZIZ(sbLIZ), null);
        if (this.LJIJI != null) {
            C0pHN c0pHN = new C0pHN();
            c0pHN.LJ = z ? 1 : 0;
            c0pHN.LIZ = this.LIZJ;
            c0pHN.LIZIZ = this.LJ;
            c0pHN.LIZJ = this.LIZLLL;
            c0pHN.LIZLLL = this.LJFF;
            C0pHU c0pHU = this.LJIJI.LIZLLL;
            c0pHU.LIZ(c0pHU.LJIILLIIL, c0pHN);
        }
        C0pM6 c0pM6 = this.LJIJJ;
        if (c0pM6 != null) {
            c0pM6.updateFeature("linkmic_enable_performance_strategy", z ? 1 : 0);
            c0pM6.updateFeature("linkmic_current_performance_level", this.LIZJ);
            c0pM6.updateFeature("linkmic_performance_levels", this.LIZLLL);
            c0pM6.updateFeature("linkmic_performance_mode", this.LJ);
            c0pM6.updateFeature("linkmic_encode_configs", this.LJFF);
            c0pM6.updateFeature("linkmic_simulcast_mode", this.LJJI);
        }
        C0pFO c0pFO = this.LIZ;
        if (c0pFO != null) {
            c0pFO.LLLZI();
        }
    }

    public final void LJIILIIL() {
        if (this.LJIJI != null) {
            C0pHL c0pHL = new C0pHL();
            c0pHL.LIZ = this.LJI;
            c0pHL.LIZIZ = this.LJII;
            c0pHL.LIZJ = this.LJIIIIZZ;
            c0pHL.LIZLLL = this.LJIIIZ;
            c0pHL.LJ = this.LJIIL ? 1 : 0;
            c0pHL.LJI = this.LJIILJJIL ? 1 : 0;
            c0pHL.LJII = 2.0f;
            c0pHL.LJFF = this.LJIILIIL ? 1 : 0;
            String str = this.LJIJ;
            if (str == null) {
                str = "not_set_generate_strategy";
            }
            c0pHL.LJIIIIZZ = str;
            C0pHU c0pHU = this.LJIJI.LIZLLL;
            c0pHU.LIZ(c0pHU.LJIILL, c0pHL);
            C0pHU c0pHU2 = this.LJIJI.LIZLLL;
            C0pHK c0pHK = c0pHU2.LJII;
            c0pHK.LIZ = 0;
            c0pHU2.LIZ(c0pHK, c0pHK);
        }
        C0pM6 c0pM6 = this.LJIJJ;
        if (c0pM6 != null) {
            c0pM6.updateFeature("linkmic_canvas_width", this.LJI);
            c0pM6.updateFeature("linkmic_canvas_height", this.LJII);
            c0pM6.updateFeature("linkmic_window_width_ratio", this.LJIIIIZZ);
            c0pM6.updateFeature("linkmic_window_height_ratio", this.LJIIIZ);
            c0pM6.updateFeature("linkmic_enable_simulcast", this.LJIIL ? 1 : 0);
            c0pM6.updateFeature("enable_linkmic_simulcast", 0);
            c0pM6.updateFeature("linkmic_enable_high_bitrate", this.LJIILJJIL ? 1 : 0);
            c0pM6.updateFeature("linkmic_high_bitrate_ratio", 2.0f);
            c0pM6.updateFeature("linkmic_enable_dual_channel", this.LJIILIIL ? 1 : 0);
            c0pM6.updateFeature("linkmic_layout_config_id_for_generate_strategy", this.LJIJ);
        }
    }

    public final void LJIILJJIL(JSONObject jSONObject) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePerformanceLevels levels:");
        sbLIZ.append(jSONObject != null ? 00fM.I3(jSONObject) : null);
        02y4.LIZIZ(sbLIZ);
        synchronized (this.LJJIII) {
            ((ArrayList) this.LJJIII).clear();
        }
        if (jSONObject == null) {
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                arrayList.add(itKeys.next());
            }
            if (arrayList.size() > 1) {
                03S3.LJJ(new AComparatorS26S0000000_23_I1(5), arrayList);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object obj = jSONObject.get((String) it2.next());
                if (obj instanceof JSONObject) {
                    LJFF((JSONObject) obj);
                }
            }
        } catch (Exception unused) {
        }
    }
}
