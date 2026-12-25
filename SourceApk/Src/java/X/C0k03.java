package X;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.webkit.MimeTypeMap;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ITTC2PAService;
import com.ss.android.ugc.aweme.aigc.C2paMinorEditConfig;
import com.ss.android.ugc.aweme.aigc.SaveLocalC2PAUnsatisfiedLinkFixKillSwitch;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.experiment.AIGCSafetyDecouplingExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ib8.b0;
import ib8.c;
import java.io.File;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0K03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K03 {
    public static final C0K03 LIZ = new C0K03();
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static boolean LJI;
    public static final 03SV LJII;
    public static final ConcurrentHashMap<String, AIGCInfo> LJIIIIZZ;
    public static final Application LJIIIZ;
    public static final 02zH LJIIJ;
    public static final 02zH LJIIJJI;
    public static final 02zH LJIIL;

    static {
        C01960Fvn.LJFF("C2PAAIGCManager", new C0K0F());
        LIZIZ = 02zF.LIZJ(new C0K0G());
        LIZJ = 02zF.LIZJ(new C53750Jzu());
        LIZLLL = 02zF.LIZJ(new C0K06());
        LJ = 02zF.LIZJ(new C0K07());
        LJFF = 02zF.LIZJ(new C0K0H());
        LJII = 03SW.LIZ(03M1.LIZJ);
        LJIIIIZZ = new ConcurrentHashMap<>();
        LJIIIZ = 02yJ.LIZ();
        LJIIJ = 02zF.LIZJ(new C0K08());
        LJIIJJI = 02zF.LIZJ(new C0K05());
        LJIIL = 02zF.LIZJ(new C0K0I());
    }

    public static int LIZ(VideoPublishEditModel videoPublishEditModel) {
        c cVarLJJIL = LJJIL(videoPublishEditModel);
        int i = 0;
        int i2 = 0;
        for (AIGCInfo aIGCInfo : cVarLJJIL.LIZ) {
            if (aIGCInfo != null && aIGCInfo.getType() == 2) {
                i2 = aIGCInfo.isFullyAIGC() ? i2 + 2 : i2 + 1;
            }
        }
        if (cVarLJJIL.LIZ.size() != 0 && i2 != 0) {
            if (i2 == cVarLJJIL.LIZ.size() * 2) {
                i = 2;
                if (cVarLJJIL.LIZJ.size() > 0) {
                    i = 1;
                }
            } else {
                i = 1;
            }
        }
        if (cVarLJJIL.LIZIZ) {
            return Math.max(i, 1);
        }
        if (0uAQ.LIZ() && (!videoPublishEditModel.creativeModel.privacySettingModel.getGcMarkContentProducerList().isEmpty())) {
            return 2;
        }
        if (0uAS.LIZ() && videoPublishEditModel.creativeModel.privacySettingModel.isIPTCMetadataExist()) {
            return 2;
        }
        return i;
    }

    public static boolean LIZIZ(JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray2;
        String strOptString;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("manifests");
        if (jSONObjectOptJSONObject2 == null) {
            return false;
        }
        List list = 1GpN.LIZ().aigcDigitalSourceTypeList;
        Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
        while (itKeys.hasNext()) {
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(itKeys.next());
            if (jSONObjectOptJSONObject3 != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("assertions")) != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject4 != null && 1GpM.LIZ(jSONObjectOptJSONObject4.optString("label")) && (jSONObjectOptJSONObject = jSONObjectOptJSONObject4.optJSONObject("data")) != null && (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("actions")) != null) {
                        int length2 = jSONArrayOptJSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray2.optJSONObject(i2);
                            if (jSONObjectOptJSONObject5 != null && (strOptString = jSONObjectOptJSONObject5.optString("digitalSourceType")) != null && list.contains(strOptString)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static Object LIZJ(JSONObject jSONObject) {
        String strOptString;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray2;
        String strOptString2;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("manifests");
        if (jSONObjectOptJSONObject2 == null) {
            return false;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
        while (itKeys.hasNext()) {
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(itKeys.next());
            if (jSONObjectOptJSONObject3 != null && (strOptString = jSONObjectOptJSONObject3.optString("format")) != null && c0.LJJIJIIJI(strOptString, "audio", false) && (jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("assertions")) != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject4 != null && 1GpM.LIZ(jSONObjectOptJSONObject4.optString("label")) && (jSONObjectOptJSONObject = jSONObjectOptJSONObject4.optJSONObject("data")) != null && (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("actions")) != null) {
                        int length2 = jSONArrayOptJSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray2.optJSONObject(i2);
                            if (jSONObjectOptJSONObject5 != null && (strOptString2 = jSONObjectOptJSONObject5.optString("digitalSourceType")) != null && 1GpN.LIZ().aigcDigitalSourceTypeList.contains(strOptString2)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean LIZLLL(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray2;
        String strOptString;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        C2paMinorEditConfig c2paMinorEditConfig = 0dmV.LIZ;
        C2paMinorEditConfig c2paMinorEditConfig2 = (C2paMinorEditConfig) settingsManagerLIZLLL.LJIIIIZZ("c2pa_minor_edit_list", C2paMinorEditConfig.class, c2paMinorEditConfig);
        if (c2paMinorEditConfig2 == null) {
            c2paMinorEditConfig2 = c2paMinorEditConfig;
        }
        List list = c2paMinorEditConfig2.digitalSourceTypeList;
        C2paMinorEditConfig c2paMinorEditConfig3 = (C2paMinorEditConfig) SettingsManager.LIZLLL().LJIIIIZZ("c2pa_minor_edit_list", C2paMinorEditConfig.class, c2paMinorEditConfig);
        if (c2paMinorEditConfig3 != null) {
            c2paMinorEditConfig = c2paMinorEditConfig3;
        }
        List list2 = c2paMinorEditConfig.softWareAgentList;
        if (list2 == null || list2.isEmpty() || (jSONObjectOptJSONObject = jSONObject.optJSONObject("manifests")) == null) {
            return false;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        while (itKeys.hasNext()) {
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject(itKeys.next());
            if (jSONObjectOptJSONObject3 != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("assertions")) != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject4 != null && 1GpM.LIZ(jSONObjectOptJSONObject4.optString("label")) && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject4.optJSONObject("data")) != null && (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray("actions")) != null) {
                        int length2 = jSONArrayOptJSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray2.optJSONObject(i2);
                            if (jSONObjectOptJSONObject5 != null && (strOptString = jSONObjectOptJSONObject5.optString("digitalSourceType")) != null) {
                                LIZ.getClass();
                                String strLJJIII = LJJIII(jSONObjectOptJSONObject5);
                                if (strLJJIII != null && strLJJIII.length() != 0 && list2.contains(strLJJIII) && (list == null || list.isEmpty() || list.contains(strOptString))) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static 0u4p LJ(JSONObject jSONObject) {
        String strLIZIZ;
        String strOptString = jSONObject.optString("active_manifest");
        if (strOptString.length() == 0) {
            return new 0u4p(false, "active_manifest_missing");
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("manifests");
        if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.optJSONObject(strOptString) == null) {
            return new 0u4p(false, "active_manifest_dangling");
        }
        1Gzn r1 = 1Gzm.LIZ(jSONObject);
        boolean zLJIIIZ = LJIIIZ(jSONObject);
        if (zLJIIIZ) {
            strLIZIZ = "verified_active_manifest";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("validation_");
            sbLIZ.append(r1.name().toLowerCase(Locale.ROOT));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return new 0u4p(zLJIIIZ, strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.C2PAInfo LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r45) {
        /*
            Method dump skipped, instructions count: 1020
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):com.ss.android.ugc.aweme.feed.model.C2PAInfo");
    }

    public static JSONObject LJI(String str, String str2, List list) throws JSONException {
        boolean zLIZ = 1GpI.LIZ();
        1GpD.LIZ.getClass();
        JSONObject jSONObject = null;
        JSONObject jSONObjectPut = list.isEmpty() ? null : new JSONObject().put("ingredientIds", new JSONArray((Collection) list));
        if (zLIZ && Intrinsics.LJI(str, "published")) {
            str = "c2pa.published";
        }
        if ((!zLIZ || Intrinsics.LJI(str, "c2pa.created") || Intrinsics.LJI(str, "c2pa.opened")) ? false : true) {
            jSONObject = new JSONObject();
            String str3 = jSONObjectPut != null ? "c2pa.opened" : "c2pa.created";
            jSONObject.put("action", str3);
            if (!Intrinsics.LJI(str3, "c2pa.opened")) {
                jSONObject.put("digitalSourceType", str2);
            }
            if (jSONObjectPut != null) {
                jSONObject.put("parameters", jSONObjectPut);
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("action", str);
        if (!zLIZ || !Intrinsics.LJI(str, "c2pa.opened")) {
            jSONObject2.put("digitalSourceType", str2);
        }
        if (zLIZ) {
            jSONObject2.put("softwareAgent", new JSONObject().put("name", "TikTok"));
        } else {
            jSONObject2.put("softwareAgent", "TikTok");
        }
        if (jSONObject == null && jSONObjectPut != null) {
            jSONObject2.put("parameters", jSONObjectPut);
        }
        JSONArray jSONArray = new JSONArray();
        if (jSONObject != null) {
            jSONArray.put(jSONObject);
        }
        jSONArray.put(jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("actions", jSONArray);
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("label", zLIZ ? "c2pa.actions.v2" : "c2pa.actions");
        jSONObject4.put("data", jSONObject3);
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("assertions", new JSONArray().put(jSONObject4));
        return jSONObject5;
    }

    public static 0VLR LJII(JSONObject jSONObject, String str, 0VLR r9) {
        String strOptString;
        0VLR r1;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        0VLR r6 = new 0VLR(jSONObjectOptJSONObject, r9);
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("ingredients");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject2 != null && (strOptString = jSONObjectOptJSONObject2.optString("active_manifest", "")) != null && (r1 = LJII(jSONObject, strOptString, r6)) != null) {
                    r6.LIZJ.add(r1);
                }
            }
        }
        return r6;
    }

    public static String LJIIIIZZ(String str) throws JSONException {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return null;
        }
        JSONObject jSONObject3 = new JSONObject();
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject2.opt(next);
            if (Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                jSONObject3.put(next, "null");
            } else {
                if (objOpt instanceof String) {
                    String str2 = (String) objOpt;
                    if (str2.length() > 64) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("string(");
                        sbLIZ.append(str2.length());
                        sbLIZ.append("):");
                        sbLIZ.append(05pX.LLFF(32, str2));
                        sbLIZ.append((char) 8230);
                        jSONObject3.put(next, 02y4.LIZIZ(sbLIZ));
                    }
                }
                jSONObject3.put(next, objOpt);
            }
        }
        return 00fM.I3(jSONObject3);
    }

    public static boolean LJIIIZ(JSONObject jSONObject) {
        return Intrinsics.LJI(jSONObject.optString("validation_state"), "Valid");
    }

    public static void LJIIJ(String str, String str2) {
        Keva kevaLJJIFFI = LJJIFFI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('+');
        sbLIZ.append(str2);
        kevaLJJIFFI.erase(02y4.LIZIZ(sbLIZ));
    }

    public static void LJIILIIL(0VLR r2, Set set, List list, List list2) {
        Pair pairLJIJI = LJIJI(r2.LIZ);
        r2.LIZLLL = ((Boolean) pairLJIJI.getFirst()).booleanValue();
        r2.LJ = (String) pairLJIJI.getSecond();
        if (((CharSequence) pairLJIJI.getSecond()).length() > 0) {
            set.add(pairLJIJI.getSecond());
        }
        if (!r2.LIZJ.isEmpty()) {
            Iterator it = r2.LIZJ.iterator();
            while (it.hasNext()) {
                LJIILIIL((0VLR) it.next(), set, list, list2);
            }
            return;
        }
        if (((CharSequence) pairLJIJI.getSecond()).length() > 0) {
            ((ArrayList) list).add(pairLJIJI.getSecond());
        }
        if (((Boolean) pairLJIJI.getFirst()).booleanValue()) {
            if (((CharSequence) pairLJIJI.getSecond()).length() > 0) {
                ((ArrayList) list2).add(pairLJIJI.getSecond());
                return;
            }
            return;
        }
        for (0VLR r22 = r2.LIZIZ; r22 != null; r22 = r22.LIZIZ) {
            while (r22.LIZLLL) {
                if (r22.LJ.length() > 0) {
                    ((ArrayList) list2).add(r22.LJ);
                }
            }
        }
    }

    public static File LJIILJJIL() {
        return ((Boolean) LJIIJJI.getValue()).booleanValue() ? ((0FE6) LJIIJ.getValue()).LJIILLIIL(0R1x.TEMP_C2PA_SOURCE, "", true) : ((0FE6) LJIIJ.getValue()).LJII(new CreativeInfo("creative-temp-id", 0, (String) null, 6, (DefaultConstructorMarker) null), 19XL.TEMP_C2PA_SOURCE, "", true);
    }

    public static File LJIILL(String str) {
        if (((Boolean) LJIIJJI.getValue()).booleanValue()) {
            0FE6 r3 = (0FE6) LJIIJ.getValue();
            0R1x r2 = 0R1x.TEMP_C2PA_SOURCE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(new 02xh(str).getName().hashCode());
            sbLIZ.append("-ingredients.txt");
            return r3.LJIJ(r2, 02y4.LIZIZ(sbLIZ), true);
        }
        0FE6 r32 = (0FE6) LJIIJ.getValue();
        CreativeInfo creativeInfo = new CreativeInfo("creative-temp-id", 0, (String) null, 6, (DefaultConstructorMarker) null);
        19XL r22 = 19XL.TEMP_C2PA_SOURCE;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(new 02xh(str).getName().hashCode());
        sbLIZ2.append("-ingredients.txt");
        return r32.LJIILL(creativeInfo, r22, 02y4.LIZIZ(sbLIZ2), true);
    }

    public static /* synthetic */ Object LJIJ(C0K03 c0k03, MediaModel mediaModel, CreativeInfo creativeInfo, String str, 03z4 r11, int i) {
        long jLJIJJ;
        CreativeInfo creativeInfo2 = creativeInfo;
        if ((i & 2) != 0) {
            creativeInfo2 = null;
        }
        if ((i & 4) != 0) {
            c0k03.getClass();
            jLJIJJ = LJIJJ();
        } else {
            jLJIJJ = 0;
        }
        return c0k03.LJIIZILJ(mediaModel, creativeInfo2, jLJIJJ, (i & 8) == 0 ? str : null, r11);
    }

    public static Pair LJIJI(JSONObject jSONObject) {
        String strOptString;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("assertions");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("signature_info");
        String strLJJIII = "";
        if (jSONObjectOptJSONObject2 == null || (strOptString = jSONObjectOptJSONObject2.optString("issuer")) == null) {
            strOptString = "";
        }
        if (jSONArrayOptJSONArray2 == null) {
            return new Pair(Boolean.FALSE, strOptString);
        }
        int length = jSONArrayOptJSONArray2.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i);
            if (jSONObjectOptJSONObject3 != null && 1GpM.LIZ(jSONObjectOptJSONObject3.optString("label")) && (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("data")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("actions")) != null) {
                int length2 = jSONArrayOptJSONArray.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i2);
                    if (jSONObjectOptJSONObject4 != null) {
                        if (strLJJIII.length() == 0) {
                            strLJJIII = LJJIII(jSONObjectOptJSONObject4);
                        }
                        String strOptString2 = jSONObjectOptJSONObject4.optString("digitalSourceType");
                        if (strOptString2 != null && (Intrinsics.LJI("http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia", strOptString2) || Intrinsics.LJI("https://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia", strOptString2) || Intrinsics.LJI("http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia", strOptString2) || Intrinsics.LJI("https://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia", strOptString2))) {
                            String strLJJIII2 = LJJIII(jSONObjectOptJSONObject4);
                            Boolean bool = Boolean.TRUE;
                            if (strLJJIII2.length() != 0) {
                                strOptString = strLJJIII2;
                            }
                            return new Pair(bool, strOptString);
                        }
                    }
                }
                Boolean bool2 = Boolean.FALSE;
                if (strLJJIII.length() != 0) {
                    strOptString = strLJJIII;
                }
                return new Pair(bool2, strOptString);
            }
        }
        return new Pair(Boolean.FALSE, strOptString);
    }

    public static long LJIJJ() {
        return ((Number) LIZIZ.getValue()).longValue();
    }

    public static Map LJIJJLI(List list) {
        System.currentTimeMillis();
        if (list.isEmpty()) {
            return 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            System.currentTimeMillis();
            0VLR r9 = null;
            try {
                JSONObject jSONObject = new JSONObject(str);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("manifests");
                if (jSONObjectOptJSONObject != null) {
                    String strOptString = jSONObject.optString("active_manifest", "");
                    if (!(strOptString == null || strOptString.length() == 0)) {
                        r9 = LJII(jSONObjectOptJSONObject, strOptString, null);
                    }
                }
            } catch (Throwable unused) {
            }
            if (r9 != null) {
                System.currentTimeMillis();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Pair pairLJIJI = LJIJI(r9.LIZ);
                if (((CharSequence) pairLJIJI.getSecond()).length() > 0) {
                    linkedHashMap.put("last_src", pairLJIJI.getSecond());
                }
                if (((Boolean) pairLJIJI.getFirst()).booleanValue()) {
                    if (((CharSequence) pairLJIJI.getSecond()).length() > 0) {
                        linkedHashMap.put("last_aigc_src", pairLJIJI.getSecond());
                    }
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                LJIILIIL(r9, linkedHashSet, arrayList2, arrayList3);
                linkedHashMap.put("first_src", 03SI.LJJLIIIJLJLI(arrayList2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                linkedHashMap.put("first_aigc_src", 03SI.LJJLIIIJLJLI(arrayList3, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                linkedHashMap.put("dedup_src", 03SI.LJJLIIIJLJLI(linkedHashSet, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                arrayList.add(linkedHashMap);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Map map = (Map) it2.next();
            Object obj = map.get("first_src");
            if (obj != null) {
                arrayList4.add(obj);
            }
            Object obj2 = map.get("first_aigc_src");
            if (obj2 != null) {
                arrayList5.add(obj2);
            }
            Object obj3 = map.get("last_src");
            if (obj3 != null) {
                arrayList6.add(obj3);
            }
            Object obj4 = map.get("last_aigc_src");
            if (obj4 != null) {
                arrayList7.add(obj4);
            }
            Object obj5 = map.get("dedup_src");
            if (obj5 != null) {
                linkedHashSet2.add(obj5);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("first_src", 03SI.LJJLIIIJLJLI(arrayList4, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        linkedHashMap2.put("first_aigc_src", 03SI.LJJLIIIJLJLI(arrayList5, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        linkedHashMap2.put("last_src", 03SI.LJJLIIIJLJLI(arrayList6, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        linkedHashMap2.put("last_aigc_src", 03SI.LJJLIIIJLJLI(arrayList7, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        linkedHashMap2.put("dedup_src", 03SI.LJJLIIIJLJLI(linkedHashSet2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        return linkedHashMap2;
    }

    public static String LJIL(String str) {
        Uri uri;
        String path;
        String type;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 != null && Intrinsics.LJI("content", uri2.getScheme())) {
            try {
                type = LJIIIZ.getContentResolver().getType(uri2);
                030D.constructor-impl(type);
            } catch (Throwable th2) {
                type = new 030F(th2);
                030D.constructor-impl(type);
            }
            return 030D.isFailure-impl(type) ? null : type;
        }
        02xh r4 = (uri2 == null || !Intrinsics.LJI("file", uri2.getScheme()) || (path = uri2.getPath()) == null) ? new 02xh(str) : new 02xh(path);
        if (!r4.exists()) {
            return null;
        }
        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(str);
        String mimeTypeFromExtension = fileExtensionFromUrl != null ? MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl.toLowerCase(Locale.ROOT)) : null;
        if (mimeTypeFromExtension != null) {
            return mimeTypeFromExtension;
        }
        Uri uriFromFile = Uri.fromFile(r4);
        try {
            if (Build.VERSION.SDK_INT < 26) {
                return null;
            }
            String path2 = uriFromFile.getPath();
            if (path2 == null || path2.length() == 0) {
                return null;
            }
            return Files.probeContentType(new 02xh(path2).toPath());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004d A[PHI: r4
  0x004d: PHI (r4v3 java.lang.String) = (r4v0 java.lang.String), (r4v1 java.lang.String), (r4v5 java.lang.String), (r4v7 java.lang.String) binds: [B:16:0x0047, B:12:0x0032, B:19:0x004b, B:33:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJ(java.lang.String r15, boolean r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJ(java.lang.String, boolean, boolean):java.lang.String");
    }

    public static String LJJI(MediaModel mediaModel) {
        String str;
        Object next;
        try {
            Iterator it = 0304.LJIIJJI(new String[]{mediaModel.originLocalUriPath, mediaModel.LJFF(), mediaModel.relativePath}).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (0BmN.LIZJ((String) next)) {
                    break;
                }
            }
            str = (String) next;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        return 030D.isFailure-impl(str) ? null : str;
    }

    public static Keva LJJIFFI() {
        return (Keva) LJIIL.getValue();
    }

    public static String LJJII(Context context, String str) {
        return (context == null || !04Nt.LJJIJ(str)) ? str : 01DG.LIZ(context, 04Nt.LJIILJJIL(str));
    }

    public static String LJJIII(JSONObject jSONObject) {
        Object objOpt = jSONObject.opt("softwareAgent");
        return objOpt == null ? "" : objOpt instanceof String ? (String) objOpt : objOpt instanceof JSONObject ? ((JSONObject) objOpt).optString("name") : "";
    }

    public static ITTC2PAService LJJIIJ() {
        ITTC2PAService iTTC2PAServiceLIZ = 0xsu.LIZ.LIZ();
        if (iTTC2PAServiceLIZ == null) {
            return null;
        }
        return iTTC2PAServiceLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIJ(com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo r5) {
        /*
            r4 = 0
            if (r5 != 0) goto L4
            return r4
        L4:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo> r1 = X.C0K03.LJIIIIZZ
            java.lang.String r0 = r5.getBucketTaskId()
            java.lang.Object r3 = r1.get(r0)
            com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo r3 = (com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo) r3
            java.lang.String r0 = r5.getC2paPath()
            int r0 = r0.length()
            r1 = 1
            if (r0 > 0) goto L30
            r2 = 2
            if (r3 == 0) goto L39
            int r0 = r3.getType()
            if (r0 == r2) goto L30
            java.lang.String r0 = r3.getC2paPath()
            if (r0 == 0) goto L32
            int r0 = r0.length()
            if (r0 <= 0) goto L32
        L30:
            r4 = 1
        L31:
            return r4
        L32:
            boolean r0 = r3.isV2Format()
            if (r0 != r1) goto L39
            goto L30
        L39:
            java.util.HashMap r0 = r5.getExtraElementC2pas()
            if (r0 == 0) goto L67
            java.util.Collection r1 = r0.values()
            if (r1 == 0) goto L67
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L67
            java.util.Iterator r1 = r1.iterator()
        L52:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L52
            goto L30
        L67:
            int r0 = r5.getType()
            if (r0 != r2) goto L31
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJIJ(com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo):boolean");
    }

    public static void LJJIJIIJI(Context context) {
        05xg.LIZLLL(1XwG.LIZIZ, "C2PA_AIGC", "initTTC2PASDK");
        ITTC2PAService iTTC2PAServiceLIZ = 0xsu.LIZ.LIZ();
        if (iTTC2PAServiceLIZ != null) {
            iTTC2PAServiceLIZ.init(new 1GpO(context));
        }
    }

    public static boolean LJJIJL(JSONObject jSONObject) {
        return jSONObject.optInt("claim_version") == 2;
    }

    public static boolean LJJIJLIJ(String str) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(LJJIJL(new JSONObject(str)));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0293 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0266 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static ib8.c LJJIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r12) {
        /*
            Method dump skipped, instructions count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):ib8.c");
    }

    public static List LJJIZ(SingleImageData singleImageData) {
        List<StickerItemModel> stickers;
        AIGCInfo aIGCInfo;
        if (singleImageData == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(singleImageData.getAigcInfo());
        ImageStickerInfo stickerInfo = singleImageData.getStickerInfo();
        if (stickerInfo != null && (stickers = stickerInfo.getStickers()) != null) {
            for (StickerItemModel stickerItemModel : stickers) {
                if (stickerItemModel != null && (aIGCInfo = stickerItemModel.aigcInfo) != null) {
                    arrayList.add(aIGCInfo);
                }
            }
        }
        return arrayList;
    }

    public static Object LJJJIL(C0K03 c0k03, MediaModel mediaModel, long j, 03z4 r10, int i) {
        long jLongValue = j;
        if ((i & 4) != 0) {
            c0k03.getClass();
            jLongValue = ((Number) LJ.getValue()).longValue();
        }
        return c0k03.LJJJI(mediaModel, null, jLongValue, r10);
    }

    public static Object LJJJJI(C0K03 c0k03, String str, 03z4 r9) {
        String strLJJII;
        0ZfB r6 = new 0ZfB((String) null);
        c0k03.getClass();
        ITTC2PAService iTTC2PAServiceLJJIIJ = LJJIIJ();
        if (iTTC2PAServiceLJJIIJ != null && (strLJJII = LJJII(030C.LIZ(), str)) != null) {
            return LJJJJIZL(c0k03, iTTC2PAServiceLJJIIJ, strLJJII, r6, r9, 8);
        }
        return new Pair("", 07Hl.LJ(-1));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJJJJIZL(X.C0K03 r9, com.ss.android.ugc.aweme.ITTC2PAService r10, java.lang.String r11, X.0ZfB r12, X.03z4 r13, int r14) {
        /*
            r0 = r14 & 4
            if (r0 == 0) goto La
            X.0ZfB r12 = new X.0ZfB
            r0 = 0
            r12.<init>(r0)
        La:
            r9.getClass()
            X.046g r3 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r13)
            r2 = 1
            r3.<init>(r2, r0)
            r3.LJJ()
            com.ss.android.ugc.aweme.experiment.AIGCSafetyPerfETVESDKDFKillSwitch r0 = com.ss.android.ugc.aweme.experiment.AIGCSafetyPerfETVESDKDFKillSwitch.INSTANCE
            boolean r0 = r0.isEnabled()
            r5 = 0
            if (r0 != 0) goto L5e
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r4 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r1 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r1
            if (r1 == 0) goto L5e
            X.0K03 r0 = X.C0K03.LIZ
            r0.getClass()
            android.app.Application r0 = X.C0K03.LJIIIZ
            boolean r0 = r1.LJI(r0)
            if (r0 != r2) goto L5e
        L3f:
            X.0K03 r0 = X.C0K03.LIZ
            r0.getClass()
            java.lang.String r1 = LJJ(r11, r5, r2)
            X.0lDg r0 = new X.0lDg
            r0.<init>(r3, r5)
            r10.readIngredientsFromPath(r1, r2, r12, r0)
            java.lang.Object r1 = r3.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L5d
            X.0412.LIZJ(r13)
        L5d:
            return r1
        L5e:
            r2 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJJJIZL(X.0K03, com.ss.android.ugc.aweme.ITTC2PAService, java.lang.String, X.0ZfB, X.03z4, int):java.lang.Object");
    }

    public static Object LJJJJJ(C0K03 c0k03, String str, 03z6 r7) {
        String strLJJII;
        0ZfB r4 = new 0ZfB((String) null);
        c0k03.getClass();
        ITTC2PAService iTTC2PAServiceLJJIIJ = LJJIIJ();
        if (iTTC2PAServiceLJJIIJ != null && (strLJJII = LJJII(030C.LIZ(), str)) != null) {
            return LJJJJJL(c0k03, iTTC2PAServiceLJJIIJ, strLJJII, r4, r7);
        }
        return new Pair("", 07Hl.LJ(-1));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJJJJJL(X.C0K03 r9, com.ss.android.ugc.aweme.ITTC2PAService r10, java.lang.String r11, X.0ZfB r12, X.03z6 r13) {
        /*
            r9.getClass()
            X.046g r3 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r13)
            r2 = 1
            r3.<init>(r2, r0)
            r3.LJJ()
            com.ss.android.ugc.aweme.experiment.AIGCSafetyPerfETVESDKDFKillSwitch r0 = com.ss.android.ugc.aweme.experiment.AIGCSafetyPerfETVESDKDFKillSwitch.INSTANCE
            boolean r0 = r0.isEnabled()
            r5 = 0
            if (r0 != 0) goto L54
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r4 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r1 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r1
            if (r1 == 0) goto L54
            X.0K03 r0 = X.C0K03.LIZ
            r0.getClass()
            android.app.Application r0 = X.C0K03.LJIIIZ
            boolean r0 = r1.LJI(r0)
            if (r0 != r2) goto L54
        L35:
            X.0K03 r0 = X.C0K03.LIZ
            r0.getClass()
            java.lang.String r1 = LJJ(r11, r5, r2)
            X.0lDh r0 = new X.0lDh
            r0.<init>(r3, r5)
            r10.readAndVerifyFromPath(r1, r2, r12, r0)
            java.lang.Object r1 = r3.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L53
            X.0412.LIZJ(r13)
        L53:
            return r1
        L54:
            r2 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJJJJL(X.0K03, com.ss.android.ugc.aweme.ITTC2PAService, java.lang.String, X.0ZfB, X.03z6):java.lang.Object");
    }

    public static String LJJJJL(String str) {
        030F r1;
        if (str == null || !0BmN.LIZJ(str)) {
            return null;
        }
        try {
            r1 = 03ia.LJII(new 02xh(str));
            if (!(!AIGCSafetyDecouplingExp.INSTANCE.isEnabled() || LJJJJZ(new JSONObject((String) r1)))) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (String) (030D.isFailure-impl(r1) ? null : r1);
    }

    public static 0Zef LJJJJLL(String str, List list, boolean z) {
        if (z) {
            return new 0Zef(str, list);
        }
        ArrayList arrayList = null;
        if (str == null || LJJIJLIJ(str)) {
            str = null;
        }
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (!LJJIJLIJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
        }
        return new 0Zef(str, arrayList);
    }

    public static boolean LJJJJZ(JSONObject jSONObject) {
        if (1GpI.LIZ()) {
            int iOptInt = jSONObject.optInt("claim_version", 1);
            if (iOptInt == 0 || iOptInt == 1 || iOptInt == 2) {
                return true;
            }
        } else if (!LJJIJL(jSONObject)) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJJJLL(java.lang.String r15, org.json.JSONObject r16, java.lang.String r17, java.util.List r18, X.0ZfB r19, X.03z4 r20) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJJLL(java.lang.String, org.json.JSONObject, java.lang.String, java.util.List, X.0ZfB, X.03z4):java.lang.Object");
    }

    public static boolean LJJLIIIJILLIZJL(String str, String str2, Function1 function1) {
        0tig.LIZLLL(((IPluginService) ServiceManager.get().getService(IPluginService.class)).checkPluginInstalled("com.ss.android.ugc.aweme.df_c2pa_fake"), LJI);
        try {
            return ((Boolean) 040A.LJFF(new 1GpH(str, str2, (03z4) null, function1))).booleanValue();
        } catch (Throwable th) {
            if (!SaveLocalC2PAUnsatisfiedLinkFixKillSwitch.INSTANCE.isEnabled()) {
                throw th;
            }
            1GpV.LIZJ("c2pa", th, "transcode", "outcome=exception");
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d5 A[Catch: all -> 0x0272, TryCatch #0 {all -> 0x0272, blocks: (B:91:0x01c4, B:92:0x01c7, B:94:0x01d5, B:100:0x01e7, B:102:0x0213, B:106:0x021c, B:117:0x024b, B:34:0x00b0, B:35:0x00b3, B:37:0x00ca, B:81:0x0180, B:83:0x0186, B:87:0x018f, B:40:0x00d2, B:42:0x00ed, B:46:0x00f4, B:48:0x00fa, B:52:0x0104, B:55:0x0117, B:56:0x012c, B:58:0x0134, B:67:0x0145, B:73:0x014f, B:80:0x016c, B:17:0x0072, B:21:0x007c, B:25:0x0086, B:27:0x0090, B:31:0x0099), top: B:126:0x0028 }] */
    /* JADX WARN: Type inference failed for: r4v20, types: [int] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Integer[], java.lang.Object[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(long r35, X.0ZfB r37, com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo r38, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r39, X.03z4 r40) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJIIJJI(long, X.0ZfB, com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r11, X.03z4<? super java.lang.Boolean> r12) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJIIL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d8 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r14, X.03z4<? super java.lang.String> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.0Zf2
            if (r0 == 0) goto L2c
            r11 = r15
            X.0Zf2 r11 = (X.0Zf2) r11
            int r2 = r11.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r11.LLJJJIL = r2
        L12:
            java.lang.Object r0 = r11.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r11.LLJJJIL
            r6 = 0
            r4 = 2
            r2 = 1
            if (r1 == 0) goto L47
            if (r1 == r2) goto L3a
            if (r1 != r4) goto L32
            java.lang.Object r2 = r11.LLJJIJI
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r3 = r11.LL
            com.google.gson.n r3 = (com.google.gson.n) r3
            goto La4
        L2c:
            X.0Zf2 r11 = new X.0Zf2
            r11.<init>(r13, r15)
            goto L12
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            java.lang.Object r9 = r11.LLJJIJIIJIL
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r3 = r11.LLJJIJI
            com.google.gson.n r3 = (com.google.gson.n) r3
            java.lang.Object r7 = r11.LL
            X.0K03 r7 = (X.C0K03) r7
            goto L7e
        L47:
            X.042g.LIZIZ(r0)
            java.lang.String r9 = r14.getOutputFile()     // Catch: java.lang.Throwable -> Lc9
            X.0ZfB r1 = new X.0ZfB     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = r14.getCreationId()     // Catch: java.lang.Throwable -> Lc9
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lc9
            com.google.gson.n r3 = new com.google.gson.n     // Catch: java.lang.Throwable -> Lc9
            r3.<init>()     // Catch: java.lang.Throwable -> Lc9
            if (r9 == 0) goto Lb9
            boolean r0 = X.0BmN.LIZJ(r9)     // Catch: java.lang.Throwable -> Lc9
            if (r0 != 0) goto L65
            r9 = r6
        L65:
            if (r9 == 0) goto Lb9
            com.ss.android.ugc.aweme.ITTC2PAService r0 = LJJIIJ()     // Catch: java.lang.Throwable -> Lc9
            if (r0 == 0) goto Lb9
            r11.LL = r13     // Catch: java.lang.Throwable -> Lc9
            r11.LLJJIJI = r3     // Catch: java.lang.Throwable -> Lc9
            r11.LLJJIJIIJIL = r9     // Catch: java.lang.Throwable -> Lc9
            r11.LLJJJIL = r2     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r0 = LJJJJJL(r13, r0, r9, r1, r11)     // Catch: java.lang.Throwable -> Lc9
            if (r0 != r5) goto L7c
            return r5
        L7c:
            r7 = r13
            goto L81
        L7e:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lc9
        L81:
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r2 = r0.getFirst()     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> Lc9
            r7.getClass()     // Catch: java.lang.Throwable -> Lc9
            com.ss.android.ugc.aweme.ITTC2PAService r8 = LJJIIJ()     // Catch: java.lang.Throwable -> Lc9
            if (r8 == 0) goto Lb9
            r10 = 0
            r11.LL = r3     // Catch: java.lang.Throwable -> Lc9
            r11.LLJJIJI = r2     // Catch: java.lang.Throwable -> Lc9
            r11.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> Lc9
            r11.LLJJJIL = r4     // Catch: java.lang.Throwable -> Lc9
            r12 = 12
            java.lang.Object r0 = LJJJJIZL(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> Lc9
            if (r0 != r5) goto La7
            return r5
        La4:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lc9
        La7:
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r1 = r0.getFirst()     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = "c2pa_manifest"
            r3.LJJII(r0, r2)     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = "c2pa_ingredients"
            r3.LJJII(r0, r1)     // Catch: java.lang.Throwable -> Lc9
        Lb9:
            X.05to r0 = X.04Lo.LIZ()     // Catch: java.lang.Throwable -> Lc9
            com.google.gson.Gson r0 = r0.getGson()     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r1 = r0.LJIILJJIL(r3)     // Catch: java.lang.Throwable -> Lc9
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lc9
            goto Ld2
        Lc9:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Ld2:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto Lda
            java.lang.String r1 = ""
        Lda:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJIILLIIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r36, com.ss.android.ugc.aweme.creative.model.CreativeInfo r37, long r38, java.lang.String r40, X.03z4<? super com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo> r41) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJIIZILJ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, com.ss.android.ugc.aweme.creative.model.CreativeInfo, long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0104, code lost:
    
        r3 = X.1Gzn.UNKNOWN;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJZLJL(java.lang.String r9, X.03z4<? super X.0u4q> r10) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJIIJZLJL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZ(java.lang.String r6, X.03z4<? super X.0u4p> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0Zf5
            if (r0 == 0) goto L59
            r4 = r7
            X.0Zf5 r4 = (X.0Zf5) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L4d
            if (r1 != r0) goto L89
            X.042g.LIZIZ(r3)
        L22:
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.lang.Object r2 = r3.getFirst()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r0 = r3.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r3 = 0
            if (r4 == 0) goto L5f
            X.0u4p r2 = new X.0u4p
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "metadata_read_failed:"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r3, r0)
            return r2
        L4d:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = LJJJJJ(r5, r6, r4)
            if (r3 != r2) goto L22
            return r2
        L59:
            X.0Zf5 r4 = new X.0Zf5
            r4.<init>(r5, r7)
            goto L12
        L5f:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L68
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L68
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L68
            goto L71
        L68:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L71:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L78
            r1 = 0
        L78:
            org.json.JSONObject r1 = (org.json.JSONObject) r1
            if (r1 != 0) goto L84
            X.0u4p r1 = new X.0u4p
            java.lang.String r0 = "metadata_malformed"
            r1.<init>(r3, r0)
            return r1
        L84:
            X.0u4p r1 = LJ(r1)
            return r1
        L89:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJIIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZI(java.lang.String r14, X.0ZfB r15, X.03z4<? super java.lang.Boolean> r16) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJIIZI(java.lang.String, X.0ZfB, X.03z4):java.lang.Object");
    }

    public final synchronized void LJJIJIIJIL(boolean z) {
        if (0cwY.LIZ()) {
            if (!0nNj.LIZJ() && 0nNj.LIZ() != 3 && !z) {
                return;
            }
            if (System.currentTimeMillis() - 038T.LIZ().LJJII < ((Number) LIZJ.getValue()).longValue() && !z) {
                return;
            }
            if (LJI) {
            } else {
                LJJIJIL(LJIIIZ, new 0cwV(), null);
            }
        } else {
            if (!0nNj.LIZJ() && 0nNj.LIZ() != 3 && !z) {
                return;
            }
            if (System.currentTimeMillis() - 038T.LIZ().LJJII < ((Number) LIZJ.getValue()).longValue() && !z) {
                return;
            }
            if (LJI) {
                return;
            }
            LJI = true;
            LJJIJIIJI(LJIIIZ);
        }
    }

    public final synchronized void LJJIJIL(Context context, Function0<Unit> function0, Function1<? super Integer, Unit> function1) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_c2pa_fake")) {
            if (function0 != null) {
                function0.invoke();
            }
            return;
        }
        13Sy r2 = new 13Sy(iPluginService, function0, jElapsedRealtime, context, function1);
        0Bpl r1 = new 0Bpl();
        r1.LIZIZ = true;
        r1.LIZ = "com.ss.android.ugc.aweme.df_c2pa_fake";
        r1.LIZLLL = r2;
        iPluginService.LJJIJIL(r1.LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01da A[Catch: all -> 0x02d7, TryCatch #0 {all -> 0x02d7, blocks: (B:95:0x0233, B:96:0x0236, B:98:0x0244, B:104:0x0256, B:108:0x026b, B:111:0x029e, B:118:0x02b5, B:70:0x01c9, B:71:0x01cc, B:77:0x01da, B:80:0x01ed, B:85:0x01f7, B:91:0x0203, B:92:0x0206, B:78:0x01e7, B:42:0x0164, B:43:0x0167, B:45:0x0180, B:66:0x01ac, B:49:0x018a, B:51:0x0192, B:60:0x01a2, B:27:0x012d, B:31:0x0137, B:35:0x0141, B:39:0x014f), top: B:125:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01e7 A[Catch: all -> 0x02d7, TryCatch #0 {all -> 0x02d7, blocks: (B:95:0x0233, B:96:0x0236, B:98:0x0244, B:104:0x0256, B:108:0x026b, B:111:0x029e, B:118:0x02b5, B:70:0x01c9, B:71:0x01cc, B:77:0x01da, B:80:0x01ed, B:85:0x01f7, B:91:0x0203, B:92:0x0206, B:78:0x01e7, B:42:0x0164, B:43:0x0167, B:45:0x0180, B:66:0x01ac, B:49:0x018a, B:51:0x0192, B:60:0x01a2, B:27:0x012d, B:31:0x0137, B:35:0x0141, B:39:0x014f), top: B:125:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ed A[Catch: all -> 0x02d7, TryCatch #0 {all -> 0x02d7, blocks: (B:95:0x0233, B:96:0x0236, B:98:0x0244, B:104:0x0256, B:108:0x026b, B:111:0x029e, B:118:0x02b5, B:70:0x01c9, B:71:0x01cc, B:77:0x01da, B:80:0x01ed, B:85:0x01f7, B:91:0x0203, B:92:0x0206, B:78:0x01e7, B:42:0x0164, B:43:0x0167, B:45:0x0180, B:66:0x01ac, B:49:0x018a, B:51:0x0192, B:60:0x01a2, B:27:0x012d, B:31:0x0137, B:35:0x0141, B:39:0x014f), top: B:125:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0203 A[Catch: all -> 0x02d7, TryCatch #0 {all -> 0x02d7, blocks: (B:95:0x0233, B:96:0x0236, B:98:0x0244, B:104:0x0256, B:108:0x026b, B:111:0x029e, B:118:0x02b5, B:70:0x01c9, B:71:0x01cc, B:77:0x01da, B:80:0x01ed, B:85:0x01f7, B:91:0x0203, B:92:0x0206, B:78:0x01e7, B:42:0x0164, B:43:0x0167, B:45:0x0180, B:66:0x01ac, B:49:0x018a, B:51:0x0192, B:60:0x01a2, B:27:0x012d, B:31:0x0137, B:35:0x0141, B:39:0x014f), top: B:125:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0232 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0244 A[Catch: all -> 0x02d7, TryCatch #0 {all -> 0x02d7, blocks: (B:95:0x0233, B:96:0x0236, B:98:0x0244, B:104:0x0256, B:108:0x026b, B:111:0x029e, B:118:0x02b5, B:70:0x01c9, B:71:0x01cc, B:77:0x01da, B:80:0x01ed, B:85:0x01f7, B:91:0x0203, B:92:0x0206, B:78:0x01e7, B:42:0x0164, B:43:0x0167, B:45:0x0180, B:66:0x01ac, B:49:0x018a, B:51:0x0192, B:60:0x01a2, B:27:0x012d, B:31:0x0137, B:35:0x0141, B:39:0x014f), top: B:125:0x0025 }] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r33, X.0ZfB r34, X.03z4<? super com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo> r35) {
        /*
            Method dump skipped, instructions count: 731
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJJ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, X.0ZfB, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJI(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r35, com.ss.android.ugc.aweme.creative.model.CreativeInfo r36, long r37, X.03z4<? super com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo> r39) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJJI(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, com.ss.android.ugc.aweme.creative.model.CreativeInfo, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJ(java.lang.String r8, X.03z4<? super X.1GpF> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0ML9
            if (r0 == 0) goto L3d
            r6 = r9
            X.0ML9 r6 = (X.0ML9) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L28
            if (r0 != r4) goto L60
            X.042g.LIZIZ(r2)
        L23:
            kotlin.Pair r2 = (kotlin.Pair) r2
            if (r2 != 0) goto L43
            return r3
        L28:
            X.042g.LIZIZ(r2)
            long r1 = LJIJJ()
            X.0NL5 r0 = new X.0NL5
            r0.<init>(r8, r3)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r2 = X.0EJW.LIZLLL(r1, r0, r6)
            if (r2 != r5) goto L23
            return r5
        L3d:
            X.0ML9 r6 = new X.0ML9
            r6.<init>(r7, r9)
            goto L12
        L43:
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == 0) goto L50
            return r3
        L50:
            X.1GpG r1 = X.1GpG.LIZ
            java.lang.Object r0 = r2.getFirst()
            java.lang.String r0 = (java.lang.String) r0
            r1.getClass()
            X.1GpF r0 = X.1GpG.LIZ(r0)
            return r0
        L60:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJJJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b5 A[LOOP:0: B:25:0x00af->B:27:0x00b5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ca A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cb A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJLI(com.ss.android.ugc.aweme.creative.model.CreativeInfo r17) {
        /*
            r16 = this;
            java.lang.String r9 = "+"
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r3 = 0
            r15 = 0
            r13 = r17
            if (r13 == 0) goto L97
            java.lang.String r4 = r13.getCreationId()     // Catch: java.lang.Throwable -> La1
            if (r4 == 0) goto L97
            com.bytedance.keva.Keva r0 = LJJIFFI()     // Catch: java.lang.Throwable -> La1
            java.util.Set r0 = r0.getAllKey()     // Catch: java.lang.Throwable -> La1
            java.util.Iterator r8 = r0.iterator()     // Catch: java.lang.Throwable -> La1
            r6 = 0
        L20:
            boolean r0 = r8.hasNext()     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L99
            java.lang.Object r7 = r8.next()     // Catch: java.lang.Throwable -> L9f
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Throwable -> L9f
            java.lang.String[] r0 = new java.lang.String[]{r9}     // Catch: java.lang.Throwable -> L9f
            r5 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r7, r0, r3, r5)     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> L9f
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L9f
            java.lang.String[] r0 = new java.lang.String[]{r9}     // Catch: java.lang.Throwable -> L9f
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r7, r0, r3, r5)     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r14 = X.03SI.LJJLJ(r0)     // Catch: java.lang.Throwable -> L9f
            java.lang.String r14 = (java.lang.String) r14     // Catch: java.lang.Throwable -> L9f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)     // Catch: java.lang.Throwable -> L9f
            if (r0 != 0) goto L53
            r2.add(r7)     // Catch: java.lang.Throwable -> L9f
            goto L20
        L53:
            int r6 = r6 + 1
            X.05to r0 = X.04Lo.LIZ()     // Catch: java.lang.Throwable -> L95
            com.google.gson.Gson r5 = r0.getGson()     // Catch: java.lang.Throwable -> L95
            com.bytedance.keva.Keva r1 = LJJIFFI()     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = ""
            java.lang.String r1 = r1.getString(r7, r0)     // Catch: java.lang.Throwable -> L95
            java.lang.Class<com.ss.android.ugc.aweme.aigc.SimpleMediaModel> r0 = com.ss.android.ugc.aweme.aigc.SimpleMediaModel.class
            java.lang.Object r1 = r5.LJI(r1, r0)     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.aigc.SimpleMediaModel r1 = (com.ss.android.ugc.aweme.aigc.SimpleMediaModel) r1     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r12 = new com.ss.android.ugc.aweme.mediachoose.helper.MediaModel     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = r1.id     // Catch: java.lang.Throwable -> L95
            r12.<init>(r0)     // Catch: java.lang.Throwable -> L95
            int r0 = r1.type     // Catch: java.lang.Throwable -> L95
            r12.type = r0     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = r1.originLocalUriPath     // Catch: java.lang.Throwable -> L95
            r12.originLocalUriPath = r0     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = r1.fileLocalUriPath     // Catch: java.lang.Throwable -> L95
            r12.LJIILL(r0)     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = r1.relativePath     // Catch: java.lang.Throwable -> L95
            r12.relativePath = r0     // Catch: java.lang.Throwable -> L95
            X.03SV r1 = X.C0K03.LJII     // Catch: java.lang.Throwable -> L95
            X.0Zf6 r10 = new X.0Zf6     // Catch: java.lang.Throwable -> L95
            r11 = r16
            r10.<init>(r11, r12, r13, r14, r15)     // Catch: java.lang.Throwable -> L95
            r0 = 3
            X.040A.LIZLLL(r1, r15, r15, r10, r0)     // Catch: java.lang.Throwable -> L95
            goto L20
        L95:
            r1 = move-exception
            goto La3
        L97:
            r6 = 0
            goto L9b
        L99:
            kotlin.Unit r15 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L9f
        L9b:
            X.030D.constructor-impl(r15)     // Catch: java.lang.Throwable -> L9f
            goto Lab
        L9f:
            r1 = move-exception
            goto La3
        La1:
            r1 = move-exception
            r6 = 0
        La3:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lab:
            java.util.Iterator r2 = r2.iterator()
        Laf:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc8
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            X.0K03 r0 = X.C0K03.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r0 = LJJIFFI()
            r0.erase(r1)
            goto Laf
        Lc8:
            if (r6 != 0) goto Lcb
            return r3
        Lcb:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJJJLI(com.ss.android.ugc.aweme.creative.model.CreativeInfo):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZI(java.lang.String r9, X.03z4<? super kotlin.Unit> r10) throws org.json.JSONException {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0Zey
            if (r0 == 0) goto L20
            r6 = r10
            X.0Zey r6 = (X.0Zey) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r7 = 1
            if (r0 == 0) goto L32
            if (r0 != r7) goto L2a
            goto L26
        L20:
            X.0Zey r6 = new X.0Zey
            r6.<init>(r8, r10)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.io.IOException -> L66
            goto L66
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            r1 = 0
            if (r9 == 0) goto L44
            int r0 = r9.length()
            if (r0 == 0) goto L44
            r0 = 0
        L3f:
            if (r0 == 0) goto L46
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L44:
            r0 = 1
            goto L3f
        L46:
            r8.LJJIJIIJIL(r1)
            X.03FD r2 = X.03FD.INSTANCE
            java.lang.String r1 = "c2pa.created"
            java.lang.String r0 = "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"
            org.json.JSONObject r4 = LJI(r1, r0, r2)
            long r2 = LJIJJ()     // Catch: java.io.IOException -> L66
            X.0Zer r1 = new X.0Zer     // Catch: java.io.IOException -> L66
            r0 = 0
            r1.<init>(r9, r0, r4)     // Catch: java.io.IOException -> L66
            r6.LLJJIJIIJIL = r7     // Catch: java.io.IOException -> L66
            java.lang.Object r0 = X.0EJW.LIZLLL(r2, r1, r6)     // Catch: java.io.IOException -> L66
            if (r0 != r5) goto L66
            return r5
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJJJZI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLIIL(com.ss.android.ugc.aweme.feed.model.Aweme r11, java.lang.String r12, X.03z4<? super java.lang.Boolean> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.0Zex
            if (r0 == 0) goto L21
            r8 = r13
            X.0Zex r8 = (X.0Zex) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r8.LL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r7 = 1
            r4 = 0
            if (r0 == 0) goto L2f
            if (r0 != r7) goto L27
            goto L8f
        L21:
            X.0Zex r8 = new X.0Zex
            r8.<init>(r10, r13)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            if (r11 != 0) goto L39
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L39:
            boolean r0 = X.0nNj.LIZLLL()
            if (r0 == 0) goto Lc2
            boolean r0 = X.0BmN.LIZJ(r12)
            if (r0 == 0) goto Lc2
            r10.LJJIJIIJIL(r4)
            com.ss.android.ugc.aweme.feed.AIGCInfo r0 = r11.getAigcInfo()     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L53
            int r1 = r0.getAIGCLabelType()     // Catch: java.lang.Throwable -> La3
            goto L54
        L53:
            r1 = 0
        L54:
            r0 = 2
            if (r1 != r0) goto L58
            goto L5b
        L58:
            java.lang.String r2 = "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"
            goto L5d
        L5b:
            java.lang.String r2 = "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"
        L5d:
            boolean r0 = X.1GpI.LIZ()     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L8b
            java.lang.String r1 = "c2pa.created"
        L65:
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> La3
            org.json.JSONObject r6 = LJI(r1, r2, r0)     // Catch: java.lang.Throwable -> La3
            X.0ZfB r5 = new X.0ZfB     // Catch: java.lang.Throwable -> La3
            java.lang.String r0 = r11.getAid()     // Catch: java.lang.Throwable -> La3
            if (r0 != 0) goto L75
            java.lang.String r0 = ""
        L75:
            r5.<init>(r0)     // Catch: java.lang.Throwable -> La3
            long r2 = LJIJJ()     // Catch: java.lang.Throwable -> La3
            X.0Zet r1 = new X.0Zet     // Catch: java.lang.Throwable -> La3
            r0 = 0
            r1.<init>(r12, r6, r5, r0)     // Catch: java.lang.Throwable -> La3
            r8.LLJJIJIIJIL = r7     // Catch: java.lang.Throwable -> La3
            java.lang.Object r1 = X.0EJW.LIZLLL(r2, r1, r8)     // Catch: java.lang.Throwable -> La3
            if (r1 != r9) goto L92
            goto L8e
        L8b:
            java.lang.String r1 = "c2pa.transcoded"
            goto L65
        L8e:
            return r9
        L8f:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> La3
        L92:
            kotlin.Pair r1 = (kotlin.Pair) r1     // Catch: java.lang.Throwable -> La3
            if (r1 == 0) goto Lbb
            java.lang.Object r0 = r1.getSecond()     // Catch: java.lang.Throwable -> La3
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> La3
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> La3
            if (r0 != 0) goto Lbb
            goto Lbc
        La3:
            r3 = move-exception
            com.ss.android.ugc.aweme.aigc.SaveLocalC2PAUnsatisfiedLinkFixKillSwitch r0 = com.ss.android.ugc.aweme.aigc.SaveLocalC2PAUnsatisfiedLinkFixKillSwitch.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 != 0) goto Lb1
            boolean r0 = r3 instanceof java.lang.Exception
            if (r0 != 0) goto Lb1
            throw r3
        Lb1:
            java.lang.String r2 = "outcome=exception"
            java.lang.String r1 = "c2pa"
            java.lang.String r0 = "create_download"
            X.1GpV.LIZJ(r1, r3, r0, r2)
            goto Lbd
        Lbb:
            r7 = 0
        Lbc:
            r4 = r7
        Lbd:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        Lc2:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJJLIIL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJJJZ(VideoPublishEditModel videoPublishEditModel, boolean z, 03z4<? super Unit> r7) {
        0PL6 r0 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start creationId=");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append(" isWatermark=");
        sbLIZ.append(z);
        sbLIZ.append(" imageMode=");
        sbLIZ.append(19No.LJL(videoPublishEditModel));
        1GpV.LIZIZ("c2pa", "write_output", 02y4.LIZIZ(sbLIZ));
        0tig.LIZLLL(((IPluginService) ServiceManager.get().getService(IPluginService.class)).checkPluginInstalled("com.ss.android.ugc.aweme.df_c2pa_fake"), LJI);
        if (!0nNj.LIZLLL()) {
            1GpV.LIZIZ("c2pa", "write_output", "skip: supportWrite=false");
            return Unit.LIZ;
        }
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            Integer manualChangeAIGCLabelType = videoPublishEditModel.creativeModel.privacySettingModel.getAigcSafetyConfig().getManualChangeAIGCLabelType();
            if (!b0.LJIIJ(videoPublishEditModel) && (manualChangeAIGCLabelType == null || manualChangeAIGCLabelType.intValue() != 1)) {
                return Unit.LIZ;
            }
        }
        if (19No.LJL(videoPublishEditModel)) {
            Object objLJJLIIIIJ = LJJLIIIIJ(videoPublishEditModel, z, r7);
            return objLJJLIIIIJ == 042Q.LJFF() ? objLJJLIIIIJ : Unit.LIZ;
        }
        Object objLJJLIIIJ = LJJLIIIJ(videoPublishEditModel, z, r7);
        return objLJJLIIIJ == 042Q.LJFF() ? objLJJLIIIJ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ae A[Catch: Exception -> 0x0324, TryCatch #0 {Exception -> 0x0324, blocks: (B:200:0x030e, B:201:0x0311, B:203:0x0315, B:27:0x0074, B:29:0x0085, B:30:0x00ae, B:31:0x00be, B:33:0x00c4, B:35:0x00cc, B:37:0x00d2, B:39:0x00d8, B:40:0x00dc, B:42:0x00e2, B:44:0x00f3, B:46:0x00f9, B:52:0x0105, B:54:0x010b, B:56:0x010f, B:57:0x0113, B:59:0x011c, B:61:0x0122, B:63:0x012a, B:64:0x012e, B:66:0x0141, B:68:0x0145, B:153:0x023a, B:155:0x023e, B:187:0x028a, B:192:0x0294, B:196:0x02a0, B:197:0x02f0, B:158:0x0248, B:159:0x024c, B:161:0x0252, B:163:0x025a, B:170:0x0268, B:151:0x0216, B:141:0x01f9, B:142:0x01fd, B:144:0x0203, B:146:0x020b, B:77:0x0160, B:79:0x0166, B:81:0x016c, B:83:0x0170, B:101:0x01a0, B:103:0x01a4, B:106:0x01ae, B:107:0x01b2, B:109:0x01b8, B:111:0x01c0, B:86:0x017a, B:87:0x017e, B:89:0x0184, B:71:0x0150, B:73:0x0156), top: B:213:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b8 A[Catch: Exception -> 0x0324, TryCatch #0 {Exception -> 0x0324, blocks: (B:200:0x030e, B:201:0x0311, B:203:0x0315, B:27:0x0074, B:29:0x0085, B:30:0x00ae, B:31:0x00be, B:33:0x00c4, B:35:0x00cc, B:37:0x00d2, B:39:0x00d8, B:40:0x00dc, B:42:0x00e2, B:44:0x00f3, B:46:0x00f9, B:52:0x0105, B:54:0x010b, B:56:0x010f, B:57:0x0113, B:59:0x011c, B:61:0x0122, B:63:0x012a, B:64:0x012e, B:66:0x0141, B:68:0x0145, B:153:0x023a, B:155:0x023e, B:187:0x028a, B:192:0x0294, B:196:0x02a0, B:197:0x02f0, B:158:0x0248, B:159:0x024c, B:161:0x0252, B:163:0x025a, B:170:0x0268, B:151:0x0216, B:141:0x01f9, B:142:0x01fd, B:144:0x0203, B:146:0x020b, B:77:0x0160, B:79:0x0166, B:81:0x016c, B:83:0x0170, B:101:0x01a0, B:103:0x01a4, B:106:0x01ae, B:107:0x01b2, B:109:0x01b8, B:111:0x01c0, B:86:0x017a, B:87:0x017e, B:89:0x0184, B:71:0x0150, B:73:0x0156), top: B:213:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0279 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:231:? A[LOOP:2: B:159:0x024c->B:231:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r32, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r33, java.lang.String r34, java.lang.String r35, X.03z4<? super java.lang.Boolean> r36) {
        /*
            Method dump skipped, instructions count: 822
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:100:0x0181, B:88:0x015a], limit reached: 241 */
    /* JADX WARN: Path cross not found for [B:105:0x0189, B:108:0x018e], limit reached: 241 */
    /* JADX WARN: Path cross not found for [B:146:0x020f, B:156:0x0242], limit reached: 241 */
    /* JADX WARN: Path cross not found for [B:156:0x0242, B:146:0x020f], limit reached: 241 */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01bd A[Catch: Exception -> 0x02e0, TryCatch #0 {Exception -> 0x02e0, blocks: (B:196:0x02ca, B:197:0x02cd, B:199:0x02d1, B:132:0x01e2, B:133:0x01e5, B:140:0x01fb, B:125:0x01b7, B:127:0x01bd, B:129:0x01c9, B:161:0x024d, B:163:0x0253, B:189:0x0293, B:193:0x029c, B:166:0x025d, B:167:0x0261, B:169:0x0267, B:171:0x026f, B:177:0x027b, B:142:0x01ff, B:144:0x0207, B:146:0x020f, B:150:0x022e, B:153:0x0239, B:159:0x0247, B:149:0x0226, B:29:0x008a, B:30:0x00a2, B:32:0x00a8, B:34:0x00b0, B:36:0x00b6, B:38:0x00bc, B:39:0x00c0, B:41:0x00c6, B:43:0x00d7, B:45:0x00dd, B:51:0x00e9, B:53:0x00ef, B:55:0x00f3, B:56:0x00f7, B:58:0x0100, B:60:0x0106, B:62:0x010c, B:81:0x0143, B:83:0x014b, B:122:0x01ab, B:124:0x01b1, B:119:0x01a3, B:84:0x014e, B:86:0x0154, B:88:0x015a, B:90:0x015e, B:105:0x0189, B:93:0x0168, B:94:0x016c, B:96:0x0172, B:65:0x0116, B:66:0x011a, B:68:0x0120, B:70:0x0128, B:73:0x0134, B:147:0x0211), top: B:209:0x0021, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x020f A[Catch: Exception -> 0x02e0, TRY_LEAVE, TryCatch #0 {Exception -> 0x02e0, blocks: (B:196:0x02ca, B:197:0x02cd, B:199:0x02d1, B:132:0x01e2, B:133:0x01e5, B:140:0x01fb, B:125:0x01b7, B:127:0x01bd, B:129:0x01c9, B:161:0x024d, B:163:0x0253, B:189:0x0293, B:193:0x029c, B:166:0x025d, B:167:0x0261, B:169:0x0267, B:171:0x026f, B:177:0x027b, B:142:0x01ff, B:144:0x0207, B:146:0x020f, B:150:0x022e, B:153:0x0239, B:159:0x0247, B:149:0x0226, B:29:0x008a, B:30:0x00a2, B:32:0x00a8, B:34:0x00b0, B:36:0x00b6, B:38:0x00bc, B:39:0x00c0, B:41:0x00c6, B:43:0x00d7, B:45:0x00dd, B:51:0x00e9, B:53:0x00ef, B:55:0x00f3, B:56:0x00f7, B:58:0x0100, B:60:0x0106, B:62:0x010c, B:81:0x0143, B:83:0x014b, B:122:0x01ab, B:124:0x01b1, B:119:0x01a3, B:84:0x014e, B:86:0x0154, B:88:0x015a, B:90:0x015e, B:105:0x0189, B:93:0x0168, B:94:0x016c, B:96:0x0172, B:65:0x0116, B:66:0x011a, B:68:0x0120, B:70:0x0128, B:73:0x0134, B:147:0x0211), top: B:209:0x0021, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0247 A[Catch: Exception -> 0x02e0, TryCatch #0 {Exception -> 0x02e0, blocks: (B:196:0x02ca, B:197:0x02cd, B:199:0x02d1, B:132:0x01e2, B:133:0x01e5, B:140:0x01fb, B:125:0x01b7, B:127:0x01bd, B:129:0x01c9, B:161:0x024d, B:163:0x0253, B:189:0x0293, B:193:0x029c, B:166:0x025d, B:167:0x0261, B:169:0x0267, B:171:0x026f, B:177:0x027b, B:142:0x01ff, B:144:0x0207, B:146:0x020f, B:150:0x022e, B:153:0x0239, B:159:0x0247, B:149:0x0226, B:29:0x008a, B:30:0x00a2, B:32:0x00a8, B:34:0x00b0, B:36:0x00b6, B:38:0x00bc, B:39:0x00c0, B:41:0x00c6, B:43:0x00d7, B:45:0x00dd, B:51:0x00e9, B:53:0x00ef, B:55:0x00f3, B:56:0x00f7, B:58:0x0100, B:60:0x0106, B:62:0x010c, B:81:0x0143, B:83:0x014b, B:122:0x01ab, B:124:0x01b1, B:119:0x01a3, B:84:0x014e, B:86:0x0154, B:88:0x015a, B:90:0x015e, B:105:0x0189, B:93:0x0168, B:94:0x016c, B:96:0x0172, B:65:0x0116, B:66:0x011a, B:68:0x0120, B:70:0x0128, B:73:0x0134, B:147:0x0211), top: B:209:0x0021, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x025d A[Catch: Exception -> 0x02e0, TryCatch #0 {Exception -> 0x02e0, blocks: (B:196:0x02ca, B:197:0x02cd, B:199:0x02d1, B:132:0x01e2, B:133:0x01e5, B:140:0x01fb, B:125:0x01b7, B:127:0x01bd, B:129:0x01c9, B:161:0x024d, B:163:0x0253, B:189:0x0293, B:193:0x029c, B:166:0x025d, B:167:0x0261, B:169:0x0267, B:171:0x026f, B:177:0x027b, B:142:0x01ff, B:144:0x0207, B:146:0x020f, B:150:0x022e, B:153:0x0239, B:159:0x0247, B:149:0x0226, B:29:0x008a, B:30:0x00a2, B:32:0x00a8, B:34:0x00b0, B:36:0x00b6, B:38:0x00bc, B:39:0x00c0, B:41:0x00c6, B:43:0x00d7, B:45:0x00dd, B:51:0x00e9, B:53:0x00ef, B:55:0x00f3, B:56:0x00f7, B:58:0x0100, B:60:0x0106, B:62:0x010c, B:81:0x0143, B:83:0x014b, B:122:0x01ab, B:124:0x01b1, B:119:0x01a3, B:84:0x014e, B:86:0x0154, B:88:0x015a, B:90:0x015e, B:105:0x0189, B:93:0x0168, B:94:0x016c, B:96:0x0172, B:65:0x0116, B:66:0x011a, B:68:0x0120, B:70:0x0128, B:73:0x0134, B:147:0x0211), top: B:209:0x0021, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0267 A[Catch: Exception -> 0x02e0, TryCatch #0 {Exception -> 0x02e0, blocks: (B:196:0x02ca, B:197:0x02cd, B:199:0x02d1, B:132:0x01e2, B:133:0x01e5, B:140:0x01fb, B:125:0x01b7, B:127:0x01bd, B:129:0x01c9, B:161:0x024d, B:163:0x0253, B:189:0x0293, B:193:0x029c, B:166:0x025d, B:167:0x0261, B:169:0x0267, B:171:0x026f, B:177:0x027b, B:142:0x01ff, B:144:0x0207, B:146:0x020f, B:150:0x022e, B:153:0x0239, B:159:0x0247, B:149:0x0226, B:29:0x008a, B:30:0x00a2, B:32:0x00a8, B:34:0x00b0, B:36:0x00b6, B:38:0x00bc, B:39:0x00c0, B:41:0x00c6, B:43:0x00d7, B:45:0x00dd, B:51:0x00e9, B:53:0x00ef, B:55:0x00f3, B:56:0x00f7, B:58:0x0100, B:60:0x0106, B:62:0x010c, B:81:0x0143, B:83:0x014b, B:122:0x01ab, B:124:0x01b1, B:119:0x01a3, B:84:0x014e, B:86:0x0154, B:88:0x015a, B:90:0x015e, B:105:0x0189, B:93:0x0168, B:94:0x016c, B:96:0x0172, B:65:0x0116, B:66:0x011a, B:68:0x0120, B:70:0x0128, B:73:0x0134, B:147:0x0211), top: B:209:0x0021, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02d1 A[Catch: Exception -> 0x02e0, TryCatch #0 {Exception -> 0x02e0, blocks: (B:196:0x02ca, B:197:0x02cd, B:199:0x02d1, B:132:0x01e2, B:133:0x01e5, B:140:0x01fb, B:125:0x01b7, B:127:0x01bd, B:129:0x01c9, B:161:0x024d, B:163:0x0253, B:189:0x0293, B:193:0x029c, B:166:0x025d, B:167:0x0261, B:169:0x0267, B:171:0x026f, B:177:0x027b, B:142:0x01ff, B:144:0x0207, B:146:0x020f, B:150:0x022e, B:153:0x0239, B:159:0x0247, B:149:0x0226, B:29:0x008a, B:30:0x00a2, B:32:0x00a8, B:34:0x00b0, B:36:0x00b6, B:38:0x00bc, B:39:0x00c0, B:41:0x00c6, B:43:0x00d7, B:45:0x00dd, B:51:0x00e9, B:53:0x00ef, B:55:0x00f3, B:56:0x00f7, B:58:0x0100, B:60:0x0106, B:62:0x010c, B:81:0x0143, B:83:0x014b, B:122:0x01ab, B:124:0x01b1, B:119:0x01a3, B:84:0x014e, B:86:0x0154, B:88:0x015a, B:90:0x015e, B:105:0x0189, B:93:0x0168, B:94:0x016c, B:96:0x0172, B:65:0x0116, B:66:0x011a, B:68:0x0120, B:70:0x0128, B:73:0x0134, B:147:0x0211), top: B:209:0x0021, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02de  */
    /* JADX WARN: Type inference failed for: r10v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:130:0x01df -> B:133:0x01e5). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r21, java.lang.String r22, X.03z4<? super java.lang.Boolean> r23) {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJLI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x01e1, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x019f, code lost:
    
        if (r9 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x018c, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:123:0x01e7, B:110:0x01cf], limit reached: 200 */
    /* JADX WARN: Path cross not found for [B:135:0x0213, B:132:0x0208], limit reached: 200 */
    /* JADX WARN: Path cross not found for [B:142:0x0227, B:143:0x0228], limit reached: 200 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0221 A[Catch: Exception -> 0x02e3, TryCatch #0 {Exception -> 0x02e3, blocks: (B:156:0x027c, B:157:0x027f, B:159:0x0287, B:160:0x02b1, B:162:0x02cb, B:163:0x02dc, B:22:0x007b, B:24:0x0081, B:26:0x008d, B:27:0x00b5, B:28:0x00ca, B:30:0x00d1, B:32:0x00d9, B:34:0x00df, B:36:0x00e5, B:37:0x00e9, B:39:0x00ef, B:41:0x00fb, B:43:0x010a, B:44:0x010e, B:46:0x0114, B:48:0x011f, B:49:0x0123, B:52:0x012b, B:57:0x0136, B:58:0x0143, B:60:0x014b, B:61:0x014f, B:63:0x0153, B:95:0x01a4, B:97:0x01a8, B:126:0x01ee, B:130:0x01f7, B:132:0x0208, B:134:0x020e, B:140:0x0221, B:144:0x022a, B:148:0x0253, B:150:0x0260, B:152:0x0263, B:135:0x0213, B:137:0x0219, B:100:0x01b2, B:101:0x01b6, B:103:0x01bc, B:105:0x01c4, B:111:0x01d1, B:72:0x016d, B:73:0x0171, B:75:0x0177, B:77:0x017f, B:66:0x015d, B:68:0x0163, B:147:0x0250, B:17:0x005f, B:19:0x0071, B:21:0x0077), top: B:169:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0260 A[Catch: Exception -> 0x02e3, TryCatch #0 {Exception -> 0x02e3, blocks: (B:156:0x027c, B:157:0x027f, B:159:0x0287, B:160:0x02b1, B:162:0x02cb, B:163:0x02dc, B:22:0x007b, B:24:0x0081, B:26:0x008d, B:27:0x00b5, B:28:0x00ca, B:30:0x00d1, B:32:0x00d9, B:34:0x00df, B:36:0x00e5, B:37:0x00e9, B:39:0x00ef, B:41:0x00fb, B:43:0x010a, B:44:0x010e, B:46:0x0114, B:48:0x011f, B:49:0x0123, B:52:0x012b, B:57:0x0136, B:58:0x0143, B:60:0x014b, B:61:0x014f, B:63:0x0153, B:95:0x01a4, B:97:0x01a8, B:126:0x01ee, B:130:0x01f7, B:132:0x0208, B:134:0x020e, B:140:0x0221, B:144:0x022a, B:148:0x0253, B:150:0x0260, B:152:0x0263, B:135:0x0213, B:137:0x0219, B:100:0x01b2, B:101:0x01b6, B:103:0x01bc, B:105:0x01c4, B:111:0x01d1, B:72:0x016d, B:73:0x0171, B:75:0x0177, B:77:0x017f, B:66:0x015d, B:68:0x0163, B:147:0x0250, B:17:0x005f, B:19:0x0071, B:21:0x0077), top: B:169:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0263 A[Catch: Exception -> 0x02e3, TryCatch #0 {Exception -> 0x02e3, blocks: (B:156:0x027c, B:157:0x027f, B:159:0x0287, B:160:0x02b1, B:162:0x02cb, B:163:0x02dc, B:22:0x007b, B:24:0x0081, B:26:0x008d, B:27:0x00b5, B:28:0x00ca, B:30:0x00d1, B:32:0x00d9, B:34:0x00df, B:36:0x00e5, B:37:0x00e9, B:39:0x00ef, B:41:0x00fb, B:43:0x010a, B:44:0x010e, B:46:0x0114, B:48:0x011f, B:49:0x0123, B:52:0x012b, B:57:0x0136, B:58:0x0143, B:60:0x014b, B:61:0x014f, B:63:0x0153, B:95:0x01a4, B:97:0x01a8, B:126:0x01ee, B:130:0x01f7, B:132:0x0208, B:134:0x020e, B:140:0x0221, B:144:0x022a, B:148:0x0253, B:150:0x0260, B:152:0x0263, B:135:0x0213, B:137:0x0219, B:100:0x01b2, B:101:0x01b6, B:103:0x01bc, B:105:0x01c4, B:111:0x01d1, B:72:0x016d, B:73:0x0171, B:75:0x0177, B:77:0x017f, B:66:0x015d, B:68:0x0163, B:147:0x0250, B:17:0x005f, B:19:0x0071, B:21:0x0077), top: B:169:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0287 A[Catch: Exception -> 0x02e3, TryCatch #0 {Exception -> 0x02e3, blocks: (B:156:0x027c, B:157:0x027f, B:159:0x0287, B:160:0x02b1, B:162:0x02cb, B:163:0x02dc, B:22:0x007b, B:24:0x0081, B:26:0x008d, B:27:0x00b5, B:28:0x00ca, B:30:0x00d1, B:32:0x00d9, B:34:0x00df, B:36:0x00e5, B:37:0x00e9, B:39:0x00ef, B:41:0x00fb, B:43:0x010a, B:44:0x010e, B:46:0x0114, B:48:0x011f, B:49:0x0123, B:52:0x012b, B:57:0x0136, B:58:0x0143, B:60:0x014b, B:61:0x014f, B:63:0x0153, B:95:0x01a4, B:97:0x01a8, B:126:0x01ee, B:130:0x01f7, B:132:0x0208, B:134:0x020e, B:140:0x0221, B:144:0x022a, B:148:0x0253, B:150:0x0260, B:152:0x0263, B:135:0x0213, B:137:0x0219, B:100:0x01b2, B:101:0x01b6, B:103:0x01bc, B:105:0x01c4, B:111:0x01d1, B:72:0x016d, B:73:0x0171, B:75:0x0177, B:77:0x017f, B:66:0x015d, B:68:0x0163, B:147:0x0250, B:17:0x005f, B:19:0x0071, B:21:0x0077), top: B:169:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02cb A[Catch: Exception -> 0x02e3, TryCatch #0 {Exception -> 0x02e3, blocks: (B:156:0x027c, B:157:0x027f, B:159:0x0287, B:160:0x02b1, B:162:0x02cb, B:163:0x02dc, B:22:0x007b, B:24:0x0081, B:26:0x008d, B:27:0x00b5, B:28:0x00ca, B:30:0x00d1, B:32:0x00d9, B:34:0x00df, B:36:0x00e5, B:37:0x00e9, B:39:0x00ef, B:41:0x00fb, B:43:0x010a, B:44:0x010e, B:46:0x0114, B:48:0x011f, B:49:0x0123, B:52:0x012b, B:57:0x0136, B:58:0x0143, B:60:0x014b, B:61:0x014f, B:63:0x0153, B:95:0x01a4, B:97:0x01a8, B:126:0x01ee, B:130:0x01f7, B:132:0x0208, B:134:0x020e, B:140:0x0221, B:144:0x022a, B:148:0x0253, B:150:0x0260, B:152:0x0263, B:135:0x0213, B:137:0x0219, B:100:0x01b2, B:101:0x01b6, B:103:0x01bc, B:105:0x01c4, B:111:0x01d1, B:72:0x016d, B:73:0x0171, B:75:0x0177, B:77:0x017f, B:66:0x015d, B:68:0x0163, B:147:0x0250, B:17:0x005f, B:19:0x0071, B:21:0x0077), top: B:169:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x01e1 A[EDGE_INSN: B:191:0x01e1->B:119:0x01e1 BREAK  A[LOOP:2: B:101:0x01b6->B:194:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:194:? A[LOOP:2: B:101:0x01b6->B:194:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0081 A[Catch: Exception -> 0x02e3, TryCatch #0 {Exception -> 0x02e3, blocks: (B:156:0x027c, B:157:0x027f, B:159:0x0287, B:160:0x02b1, B:162:0x02cb, B:163:0x02dc, B:22:0x007b, B:24:0x0081, B:26:0x008d, B:27:0x00b5, B:28:0x00ca, B:30:0x00d1, B:32:0x00d9, B:34:0x00df, B:36:0x00e5, B:37:0x00e9, B:39:0x00ef, B:41:0x00fb, B:43:0x010a, B:44:0x010e, B:46:0x0114, B:48:0x011f, B:49:0x0123, B:52:0x012b, B:57:0x0136, B:58:0x0143, B:60:0x014b, B:61:0x014f, B:63:0x0153, B:95:0x01a4, B:97:0x01a8, B:126:0x01ee, B:130:0x01f7, B:132:0x0208, B:134:0x020e, B:140:0x0221, B:144:0x022a, B:148:0x0253, B:150:0x0260, B:152:0x0263, B:135:0x0213, B:137:0x0219, B:100:0x01b2, B:101:0x01b6, B:103:0x01bc, B:105:0x01c4, B:111:0x01d1, B:72:0x016d, B:73:0x0171, B:75:0x0177, B:77:0x017f, B:66:0x015d, B:68:0x0163, B:147:0x0250, B:17:0x005f, B:19:0x0071, B:21:0x0077), top: B:169:0x0022 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:139:0x021f -> B:93:0x019f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:155:0x0279 -> B:157:0x027f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r33, boolean r34, X.03z4<? super kotlin.Unit> r35) {
        /*
            Method dump skipped, instructions count: 742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJLIIIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:136:0x01f4, B:146:0x0227], limit reached: 252 */
    /* JADX WARN: Path cross not found for [B:146:0x0227, B:136:0x01f4], limit reached: 252 */
    /* JADX WARN: Path cross not found for [B:90:0x0167, B:78:0x0140], limit reached: 252 */
    /* JADX WARN: Path cross not found for [B:95:0x016f, B:98:0x0174], limit reached: 252 */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01a0 A[Catch: Exception -> 0x0334, TryCatch #1 {Exception -> 0x0334, blocks: (B:208:0x02f8, B:209:0x02fb, B:211:0x0314, B:213:0x031a, B:215:0x0323, B:199:0x02cf, B:200:0x02d2, B:202:0x02df, B:204:0x02e2, B:122:0x01c7, B:123:0x01ca, B:130:0x01e0, B:115:0x019a, B:117:0x01a0, B:119:0x01ac, B:151:0x0232, B:153:0x0238, B:184:0x0280, B:187:0x0287, B:189:0x0294, B:192:0x029f, B:196:0x02a8, B:190:0x0299, B:156:0x0242, B:157:0x0246, B:159:0x024c, B:161:0x0254, B:168:0x0262, B:132:0x01e4, B:134:0x01ec, B:136:0x01f4, B:140:0x0213, B:143:0x021e, B:149:0x022c, B:139:0x020b, B:19:0x0070, B:20:0x0088, B:22:0x008e, B:24:0x0096, B:26:0x009c, B:28:0x00a2, B:29:0x00a6, B:31:0x00ac, B:33:0x00bd, B:35:0x00c3, B:41:0x00cf, B:43:0x00d5, B:45:0x00d9, B:46:0x00dd, B:48:0x00e6, B:50:0x00ec, B:52:0x00f2, B:71:0x0129, B:73:0x0131, B:112:0x018e, B:114:0x0194, B:109:0x0189, B:74:0x0134, B:76:0x013a, B:78:0x0140, B:80:0x0144, B:95:0x016f, B:83:0x014e, B:84:0x0152, B:86:0x0158, B:55:0x00fc, B:56:0x0100, B:58:0x0106, B:60:0x010e, B:63:0x011a, B:137:0x01f6), top: B:221:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01f4 A[Catch: Exception -> 0x0334, TRY_LEAVE, TryCatch #1 {Exception -> 0x0334, blocks: (B:208:0x02f8, B:209:0x02fb, B:211:0x0314, B:213:0x031a, B:215:0x0323, B:199:0x02cf, B:200:0x02d2, B:202:0x02df, B:204:0x02e2, B:122:0x01c7, B:123:0x01ca, B:130:0x01e0, B:115:0x019a, B:117:0x01a0, B:119:0x01ac, B:151:0x0232, B:153:0x0238, B:184:0x0280, B:187:0x0287, B:189:0x0294, B:192:0x029f, B:196:0x02a8, B:190:0x0299, B:156:0x0242, B:157:0x0246, B:159:0x024c, B:161:0x0254, B:168:0x0262, B:132:0x01e4, B:134:0x01ec, B:136:0x01f4, B:140:0x0213, B:143:0x021e, B:149:0x022c, B:139:0x020b, B:19:0x0070, B:20:0x0088, B:22:0x008e, B:24:0x0096, B:26:0x009c, B:28:0x00a2, B:29:0x00a6, B:31:0x00ac, B:33:0x00bd, B:35:0x00c3, B:41:0x00cf, B:43:0x00d5, B:45:0x00d9, B:46:0x00dd, B:48:0x00e6, B:50:0x00ec, B:52:0x00f2, B:71:0x0129, B:73:0x0131, B:112:0x018e, B:114:0x0194, B:109:0x0189, B:74:0x0134, B:76:0x013a, B:78:0x0140, B:80:0x0144, B:95:0x016f, B:83:0x014e, B:84:0x0152, B:86:0x0158, B:55:0x00fc, B:56:0x0100, B:58:0x0106, B:60:0x010e, B:63:0x011a, B:137:0x01f6), top: B:221:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x022c A[Catch: Exception -> 0x0334, TryCatch #1 {Exception -> 0x0334, blocks: (B:208:0x02f8, B:209:0x02fb, B:211:0x0314, B:213:0x031a, B:215:0x0323, B:199:0x02cf, B:200:0x02d2, B:202:0x02df, B:204:0x02e2, B:122:0x01c7, B:123:0x01ca, B:130:0x01e0, B:115:0x019a, B:117:0x01a0, B:119:0x01ac, B:151:0x0232, B:153:0x0238, B:184:0x0280, B:187:0x0287, B:189:0x0294, B:192:0x029f, B:196:0x02a8, B:190:0x0299, B:156:0x0242, B:157:0x0246, B:159:0x024c, B:161:0x0254, B:168:0x0262, B:132:0x01e4, B:134:0x01ec, B:136:0x01f4, B:140:0x0213, B:143:0x021e, B:149:0x022c, B:139:0x020b, B:19:0x0070, B:20:0x0088, B:22:0x008e, B:24:0x0096, B:26:0x009c, B:28:0x00a2, B:29:0x00a6, B:31:0x00ac, B:33:0x00bd, B:35:0x00c3, B:41:0x00cf, B:43:0x00d5, B:45:0x00d9, B:46:0x00dd, B:48:0x00e6, B:50:0x00ec, B:52:0x00f2, B:71:0x0129, B:73:0x0131, B:112:0x018e, B:114:0x0194, B:109:0x0189, B:74:0x0134, B:76:0x013a, B:78:0x0140, B:80:0x0144, B:95:0x016f, B:83:0x014e, B:84:0x0152, B:86:0x0158, B:55:0x00fc, B:56:0x0100, B:58:0x0106, B:60:0x010e, B:63:0x011a, B:137:0x01f6), top: B:221:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0242 A[Catch: Exception -> 0x0334, TryCatch #1 {Exception -> 0x0334, blocks: (B:208:0x02f8, B:209:0x02fb, B:211:0x0314, B:213:0x031a, B:215:0x0323, B:199:0x02cf, B:200:0x02d2, B:202:0x02df, B:204:0x02e2, B:122:0x01c7, B:123:0x01ca, B:130:0x01e0, B:115:0x019a, B:117:0x01a0, B:119:0x01ac, B:151:0x0232, B:153:0x0238, B:184:0x0280, B:187:0x0287, B:189:0x0294, B:192:0x029f, B:196:0x02a8, B:190:0x0299, B:156:0x0242, B:157:0x0246, B:159:0x024c, B:161:0x0254, B:168:0x0262, B:132:0x01e4, B:134:0x01ec, B:136:0x01f4, B:140:0x0213, B:143:0x021e, B:149:0x022c, B:139:0x020b, B:19:0x0070, B:20:0x0088, B:22:0x008e, B:24:0x0096, B:26:0x009c, B:28:0x00a2, B:29:0x00a6, B:31:0x00ac, B:33:0x00bd, B:35:0x00c3, B:41:0x00cf, B:43:0x00d5, B:45:0x00d9, B:46:0x00dd, B:48:0x00e6, B:50:0x00ec, B:52:0x00f2, B:71:0x0129, B:73:0x0131, B:112:0x018e, B:114:0x0194, B:109:0x0189, B:74:0x0134, B:76:0x013a, B:78:0x0140, B:80:0x0144, B:95:0x016f, B:83:0x014e, B:84:0x0152, B:86:0x0158, B:55:0x00fc, B:56:0x0100, B:58:0x0106, B:60:0x010e, B:63:0x011a, B:137:0x01f6), top: B:221:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x024c A[Catch: Exception -> 0x0334, TryCatch #1 {Exception -> 0x0334, blocks: (B:208:0x02f8, B:209:0x02fb, B:211:0x0314, B:213:0x031a, B:215:0x0323, B:199:0x02cf, B:200:0x02d2, B:202:0x02df, B:204:0x02e2, B:122:0x01c7, B:123:0x01ca, B:130:0x01e0, B:115:0x019a, B:117:0x01a0, B:119:0x01ac, B:151:0x0232, B:153:0x0238, B:184:0x0280, B:187:0x0287, B:189:0x0294, B:192:0x029f, B:196:0x02a8, B:190:0x0299, B:156:0x0242, B:157:0x0246, B:159:0x024c, B:161:0x0254, B:168:0x0262, B:132:0x01e4, B:134:0x01ec, B:136:0x01f4, B:140:0x0213, B:143:0x021e, B:149:0x022c, B:139:0x020b, B:19:0x0070, B:20:0x0088, B:22:0x008e, B:24:0x0096, B:26:0x009c, B:28:0x00a2, B:29:0x00a6, B:31:0x00ac, B:33:0x00bd, B:35:0x00c3, B:41:0x00cf, B:43:0x00d5, B:45:0x00d9, B:46:0x00dd, B:48:0x00e6, B:50:0x00ec, B:52:0x00f2, B:71:0x0129, B:73:0x0131, B:112:0x018e, B:114:0x0194, B:109:0x0189, B:74:0x0134, B:76:0x013a, B:78:0x0140, B:80:0x0144, B:95:0x016f, B:83:0x014e, B:84:0x0152, B:86:0x0158, B:55:0x00fc, B:56:0x0100, B:58:0x0106, B:60:0x010e, B:63:0x011a, B:137:0x01f6), top: B:221:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0294 A[Catch: Exception -> 0x0334, TryCatch #1 {Exception -> 0x0334, blocks: (B:208:0x02f8, B:209:0x02fb, B:211:0x0314, B:213:0x031a, B:215:0x0323, B:199:0x02cf, B:200:0x02d2, B:202:0x02df, B:204:0x02e2, B:122:0x01c7, B:123:0x01ca, B:130:0x01e0, B:115:0x019a, B:117:0x01a0, B:119:0x01ac, B:151:0x0232, B:153:0x0238, B:184:0x0280, B:187:0x0287, B:189:0x0294, B:192:0x029f, B:196:0x02a8, B:190:0x0299, B:156:0x0242, B:157:0x0246, B:159:0x024c, B:161:0x0254, B:168:0x0262, B:132:0x01e4, B:134:0x01ec, B:136:0x01f4, B:140:0x0213, B:143:0x021e, B:149:0x022c, B:139:0x020b, B:19:0x0070, B:20:0x0088, B:22:0x008e, B:24:0x0096, B:26:0x009c, B:28:0x00a2, B:29:0x00a6, B:31:0x00ac, B:33:0x00bd, B:35:0x00c3, B:41:0x00cf, B:43:0x00d5, B:45:0x00d9, B:46:0x00dd, B:48:0x00e6, B:50:0x00ec, B:52:0x00f2, B:71:0x0129, B:73:0x0131, B:112:0x018e, B:114:0x0194, B:109:0x0189, B:74:0x0134, B:76:0x013a, B:78:0x0140, B:80:0x0144, B:95:0x016f, B:83:0x014e, B:84:0x0152, B:86:0x0158, B:55:0x00fc, B:56:0x0100, B:58:0x0106, B:60:0x010e, B:63:0x011a, B:137:0x01f6), top: B:221:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0299 A[Catch: Exception -> 0x0334, TryCatch #1 {Exception -> 0x0334, blocks: (B:208:0x02f8, B:209:0x02fb, B:211:0x0314, B:213:0x031a, B:215:0x0323, B:199:0x02cf, B:200:0x02d2, B:202:0x02df, B:204:0x02e2, B:122:0x01c7, B:123:0x01ca, B:130:0x01e0, B:115:0x019a, B:117:0x01a0, B:119:0x01ac, B:151:0x0232, B:153:0x0238, B:184:0x0280, B:187:0x0287, B:189:0x0294, B:192:0x029f, B:196:0x02a8, B:190:0x0299, B:156:0x0242, B:157:0x0246, B:159:0x024c, B:161:0x0254, B:168:0x0262, B:132:0x01e4, B:134:0x01ec, B:136:0x01f4, B:140:0x0213, B:143:0x021e, B:149:0x022c, B:139:0x020b, B:19:0x0070, B:20:0x0088, B:22:0x008e, B:24:0x0096, B:26:0x009c, B:28:0x00a2, B:29:0x00a6, B:31:0x00ac, B:33:0x00bd, B:35:0x00c3, B:41:0x00cf, B:43:0x00d5, B:45:0x00d9, B:46:0x00dd, B:48:0x00e6, B:50:0x00ec, B:52:0x00f2, B:71:0x0129, B:73:0x0131, B:112:0x018e, B:114:0x0194, B:109:0x0189, B:74:0x0134, B:76:0x013a, B:78:0x0140, B:80:0x0144, B:95:0x016f, B:83:0x014e, B:84:0x0152, B:86:0x0158, B:55:0x00fc, B:56:0x0100, B:58:0x0106, B:60:0x010e, B:63:0x011a, B:137:0x01f6), top: B:221:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x029f A[Catch: Exception -> 0x0334, TryCatch #1 {Exception -> 0x0334, blocks: (B:208:0x02f8, B:209:0x02fb, B:211:0x0314, B:213:0x031a, B:215:0x0323, B:199:0x02cf, B:200:0x02d2, B:202:0x02df, B:204:0x02e2, B:122:0x01c7, B:123:0x01ca, B:130:0x01e0, B:115:0x019a, B:117:0x01a0, B:119:0x01ac, B:151:0x0232, B:153:0x0238, B:184:0x0280, B:187:0x0287, B:189:0x0294, B:192:0x029f, B:196:0x02a8, B:190:0x0299, B:156:0x0242, B:157:0x0246, B:159:0x024c, B:161:0x0254, B:168:0x0262, B:132:0x01e4, B:134:0x01ec, B:136:0x01f4, B:140:0x0213, B:143:0x021e, B:149:0x022c, B:139:0x020b, B:19:0x0070, B:20:0x0088, B:22:0x008e, B:24:0x0096, B:26:0x009c, B:28:0x00a2, B:29:0x00a6, B:31:0x00ac, B:33:0x00bd, B:35:0x00c3, B:41:0x00cf, B:43:0x00d5, B:45:0x00d9, B:46:0x00dd, B:48:0x00e6, B:50:0x00ec, B:52:0x00f2, B:71:0x0129, B:73:0x0131, B:112:0x018e, B:114:0x0194, B:109:0x0189, B:74:0x0134, B:76:0x013a, B:78:0x0140, B:80:0x0144, B:95:0x016f, B:83:0x014e, B:84:0x0152, B:86:0x0158, B:55:0x00fc, B:56:0x0100, B:58:0x0106, B:60:0x010e, B:63:0x011a, B:137:0x01f6), top: B:221:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02df A[Catch: Exception -> 0x0334, TryCatch #1 {Exception -> 0x0334, blocks: (B:208:0x02f8, B:209:0x02fb, B:211:0x0314, B:213:0x031a, B:215:0x0323, B:199:0x02cf, B:200:0x02d2, B:202:0x02df, B:204:0x02e2, B:122:0x01c7, B:123:0x01ca, B:130:0x01e0, B:115:0x019a, B:117:0x01a0, B:119:0x01ac, B:151:0x0232, B:153:0x0238, B:184:0x0280, B:187:0x0287, B:189:0x0294, B:192:0x029f, B:196:0x02a8, B:190:0x0299, B:156:0x0242, B:157:0x0246, B:159:0x024c, B:161:0x0254, B:168:0x0262, B:132:0x01e4, B:134:0x01ec, B:136:0x01f4, B:140:0x0213, B:143:0x021e, B:149:0x022c, B:139:0x020b, B:19:0x0070, B:20:0x0088, B:22:0x008e, B:24:0x0096, B:26:0x009c, B:28:0x00a2, B:29:0x00a6, B:31:0x00ac, B:33:0x00bd, B:35:0x00c3, B:41:0x00cf, B:43:0x00d5, B:45:0x00d9, B:46:0x00dd, B:48:0x00e6, B:50:0x00ec, B:52:0x00f2, B:71:0x0129, B:73:0x0131, B:112:0x018e, B:114:0x0194, B:109:0x0189, B:74:0x0134, B:76:0x013a, B:78:0x0140, B:80:0x0144, B:95:0x016f, B:83:0x014e, B:84:0x0152, B:86:0x0158, B:55:0x00fc, B:56:0x0100, B:58:0x0106, B:60:0x010e, B:63:0x011a, B:137:0x01f6), top: B:221:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02e2 A[Catch: Exception -> 0x0334, TryCatch #1 {Exception -> 0x0334, blocks: (B:208:0x02f8, B:209:0x02fb, B:211:0x0314, B:213:0x031a, B:215:0x0323, B:199:0x02cf, B:200:0x02d2, B:202:0x02df, B:204:0x02e2, B:122:0x01c7, B:123:0x01ca, B:130:0x01e0, B:115:0x019a, B:117:0x01a0, B:119:0x01ac, B:151:0x0232, B:153:0x0238, B:184:0x0280, B:187:0x0287, B:189:0x0294, B:192:0x029f, B:196:0x02a8, B:190:0x0299, B:156:0x0242, B:157:0x0246, B:159:0x024c, B:161:0x0254, B:168:0x0262, B:132:0x01e4, B:134:0x01ec, B:136:0x01f4, B:140:0x0213, B:143:0x021e, B:149:0x022c, B:139:0x020b, B:19:0x0070, B:20:0x0088, B:22:0x008e, B:24:0x0096, B:26:0x009c, B:28:0x00a2, B:29:0x00a6, B:31:0x00ac, B:33:0x00bd, B:35:0x00c3, B:41:0x00cf, B:43:0x00d5, B:45:0x00d9, B:46:0x00dd, B:48:0x00e6, B:50:0x00ec, B:52:0x00f2, B:71:0x0129, B:73:0x0131, B:112:0x018e, B:114:0x0194, B:109:0x0189, B:74:0x0134, B:76:0x013a, B:78:0x0140, B:80:0x0144, B:95:0x016f, B:83:0x014e, B:84:0x0152, B:86:0x0158, B:55:0x00fc, B:56:0x0100, B:58:0x0106, B:60:0x010e, B:63:0x011a, B:137:0x01f6), top: B:221:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0323 A[Catch: Exception -> 0x0334, TRY_LEAVE, TryCatch #1 {Exception -> 0x0334, blocks: (B:208:0x02f8, B:209:0x02fb, B:211:0x0314, B:213:0x031a, B:215:0x0323, B:199:0x02cf, B:200:0x02d2, B:202:0x02df, B:204:0x02e2, B:122:0x01c7, B:123:0x01ca, B:130:0x01e0, B:115:0x019a, B:117:0x01a0, B:119:0x01ac, B:151:0x0232, B:153:0x0238, B:184:0x0280, B:187:0x0287, B:189:0x0294, B:192:0x029f, B:196:0x02a8, B:190:0x0299, B:156:0x0242, B:157:0x0246, B:159:0x024c, B:161:0x0254, B:168:0x0262, B:132:0x01e4, B:134:0x01ec, B:136:0x01f4, B:140:0x0213, B:143:0x021e, B:149:0x022c, B:139:0x020b, B:19:0x0070, B:20:0x0088, B:22:0x008e, B:24:0x0096, B:26:0x009c, B:28:0x00a2, B:29:0x00a6, B:31:0x00ac, B:33:0x00bd, B:35:0x00c3, B:41:0x00cf, B:43:0x00d5, B:45:0x00d9, B:46:0x00dd, B:48:0x00e6, B:50:0x00ec, B:52:0x00f2, B:71:0x0129, B:73:0x0131, B:112:0x018e, B:114:0x0194, B:109:0x0189, B:74:0x0134, B:76:0x013a, B:78:0x0140, B:80:0x0144, B:95:0x016f, B:83:0x014e, B:84:0x0152, B:86:0x0158, B:55:0x00fc, B:56:0x0100, B:58:0x0106, B:60:0x010e, B:63:0x011a, B:137:0x01f6), top: B:221:0x0023, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0273 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:? A[LOOP:1: B:157:0x0246->B:230:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [boolean] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:120:0x01c4 -> B:123:0x01ca). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r18, boolean r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 823
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K03.LJJLIIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, X.03z4):java.lang.Object");
    }
}
