package X;

import com.bytedance.ies.nle.editor_jni.FeatureUtil;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0p52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p52 {
    public static final C0p52 LIZ = new C0p52();
    public static volatile int LIZIZ;

    public static void LIZ(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("_features");
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
            jSONObject.put("_features", jSONArrayOptJSONArray);
        }
        Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, jSONArrayOptJSONArray.length());
        if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
            09Wt r1 = collectionLJIIZILJ.LJIIIIZZ();
            while (r1.LLJJIJIIJIL) {
                if (Intrinsics.LJI(jSONArrayOptJSONArray.optString(r1.nextInt()), "STICKER_ANIM_PROPERTY")) {
                    return;
                }
            }
        }
        jSONArrayOptJSONArray.put("STICKER_ANIM_PROPERTY");
    }

    public static JSONObject LIZIZ(JSONObject jSONObject) {
        return JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(jSONObject, "_objects"), JSONObjectProtectorUtils.getString(jSONObject, "root"));
    }

    public static void LIZJ(NLESegmentSticker nLESegmentSticker, TextStickerCompatModel textStickerCompatModel, boolean z) {
        if (z && textStickerCompatModel.getUserChangedRichTextColor()) {
            03FD stickerAnimations = nLESegmentSticker.getStickerAnimations();
            if (stickerAnimations == null) {
                stickerAnimations = 03FD.INSTANCE;
            }
            List listLLIIL = 03SI.LLIIL((Iterable) stickerAnimations);
            NLEStyStickerAnim animation = nLESegmentSticker.getAnimation();
            if (animation == null) {
                animation = (NLEStyStickerAnim) 03SI.LJJLIIIIJ(listLLIIL);
            }
            if (LJFF(textStickerCompatModel, animation)) {
                textStickerCompatModel.setLiteAnimPropertyKey((String) null);
                textStickerCompatModel.setLiteAnimPropertyValue((String) null);
                textStickerCompatModel.setLiteAnimParams((String) null);
                nLESegmentSticker.setAnimation(null);
                nLESegmentSticker.clearStickerAnimation();
            }
        }
    }

    public static String LJ(String str) {
        String string;
        String str2 = null;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        if (!c0.LJJIJIIJI(string, "://", false) && !w.LJJIIZ(string, "urs:", false)) {
            return string;
        }
        String strLJJZZI = c0.LJJZZI('?', string, "");
        String strLJLIIIL = c0.LJLIIIL('#', strLJJZZI, strLJJZZI);
        if (strLJLIIIL.length() == 0) {
            return string;
        }
        for (String str3 : c0.LJJLIIIJLJLI(0, 6, strLJLIIIL, false, new char[]{'&'})) {
            int iLJJJJ = c0.LJJJJ(str3, '=', 0, false, 6);
            if (iLJJJJ > 0) {
                String strSubstring = str3.substring(0, iLJJJJ);
                String strSubstring2 = str3.substring(iLJJJJ + 1);
                if ((!c0.LJJJJJ(strSubstring2)) && strSubstring2 != null) {
                    if (Intrinsics.LJI(strSubstring, "resource_id")) {
                        return strSubstring2;
                    }
                    if (Intrinsics.LJI(strSubstring, "effect_id") && str2 == null) {
                        str2 = strSubstring2;
                    }
                }
            }
        }
        return str2 != null ? str2 : string;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0023, code lost:
    
        r0 = r5.getAnimParams();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0027, code lost:
    
        if (r0 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002d, code lost:
    
        if (kotlin.text.c0.LJJIJIIJI(r0, "animation_adjust_color", false) != true) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel r4, com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim r5) {
        /*
            java.lang.String r3 = "animation_adjust_color"
            r2 = 1
            r1 = 0
            if (r5 == 0) goto L30
            boolean r0 = X.C0p57.LIZ()
            if (r0 == 0) goto L19
            java.lang.String r0 = r5.getAnimPropertyValue()
            if (r0 == 0) goto L23
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r0, r3, r1)
            if (r0 != r2) goto L23
        L18:
            return r2
        L19:
            java.lang.String r0 = r5.toModelJson()
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r0, r3, r1)
            if (r0 != 0) goto L18
        L23:
            java.lang.String r0 = r5.getAnimParams()
            if (r0 == 0) goto L4a
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r0, r3, r1)
            if (r0 != r2) goto L4a
            return r2
        L30:
            java.lang.String r0 = r4.getLiteAnimPropertyValue()
            if (r0 == 0) goto L3d
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r0, r3, r1)
            if (r0 != r2) goto L3d
            return r2
        L3d:
            java.lang.String r0 = r4.getLiteAnimParams()
            if (r0 == 0) goto L4a
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r0, r3, r1)
            if (r0 != r2) goto L4a
            return r2
        L4a:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p52.LJFF(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel, com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim):boolean");
    }

    public static boolean LJI(String str, NLETrackSlot nLETrackSlot, NLESegmentSticker nLESegmentSticker) {
        if (str == null || (!c0.LJJIJIIJI(str, "\"qc_rich_text\":true", false) && !c0.LJJIJIIJI(str, "\"qc_rich_text\": true", false))) {
            if (!Intrinsics.LJI(nLETrackSlot != null ? nLETrackSlot.getExtra("qc_rich_text_sticker") : null, "1")) {
                if (!Intrinsics.LJI(nLESegmentSticker != null ? nLESegmentSticker.getExtra("qc_rich_text_sticker") : null, "1")) {
                    return false;
                }
            }
        }
        return true;
    }

    public static /* synthetic */ boolean LJII(C0p52 c0p52, String str, NLESegmentSticker nLESegmentSticker, int i) {
        if ((i & 4) != 0) {
            nLESegmentSticker = null;
        }
        c0p52.getClass();
        return LJI(str, null, nLESegmentSticker);
    }

    public static String LJIIIIZZ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static String LJIIIZ(String str, JSONObject jSONObject) {
        String str2;
        Object objOpt = jSONObject.opt(str);
        if ((objOpt instanceof String) && (str2 = (String) objOpt) != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        return null;
    }

    public static NLEStyStickerAnim LJIIJ(NLEStyStickerAnim nLEStyStickerAnim, NLEStyStickerAnim nLEStyStickerAnim2, TextStickerCompatModel textStickerCompatModel, boolean z, boolean z2) throws JSONException {
        String strLJIIJJI;
        NLEStyStickerAnim nLEStyStickerAnimLJIL;
        if (!z || nLEStyStickerAnim2 == null) {
            if (nLEStyStickerAnim == null) {
                return null;
            }
        } else if (nLEStyStickerAnim == null || (!LJIILLIIL(nLEStyStickerAnim2, nLEStyStickerAnim) && (nLEStyStickerAnim2.getLoop() != nLEStyStickerAnim.getLoop() || ((nLEStyStickerAnim2.getInAnim() == null && nLEStyStickerAnim2.getOutAnim() == null) || !LJIJ(nLEStyStickerAnim2.getInAnim(), nLEStyStickerAnim.getInAnim()) || !LJIJ(nLEStyStickerAnim2.getOutAnim(), nLEStyStickerAnim.getOutAnim()))))) {
            textStickerCompatModel.setLiteAnimPropertyKey((String) null);
            textStickerCompatModel.setLiteAnimPropertyValue((String) null);
            textStickerCompatModel.setLiteAnimParams((String) null);
            return nLEStyStickerAnim;
        }
        if (nLEStyStickerAnim2 != null && LJIILLIIL(nLEStyStickerAnim2, nLEStyStickerAnim)) {
            if (C0p57.LIZ()) {
                String strLJIIIIZZ = LJIIIIZZ(nLEStyStickerAnim2.getAnimParams());
                String strLJIIIIZZ2 = LJIIIIZZ(nLEStyStickerAnim2.getAnimPropertyValue());
                if (strLJIIIIZZ != null || strLJIIIIZZ2 != null) {
                    NLEStyStickerAnim nLEStyStickerAnimDynamicCast = NLEStyStickerAnim.dynamicCast(nLEStyStickerAnim.deepClone(false));
                    if (nLEStyStickerAnimDynamicCast != null) {
                        nLEStyStickerAnim = nLEStyStickerAnimDynamicCast;
                    } else if (!z2) {
                        nLEStyStickerAnim = nLEStyStickerAnim2;
                    }
                    String animParams = nLEStyStickerAnim.getAnimParams();
                    if (animParams == null || c0.LJJJJJ(animParams)) {
                        C0p52 c0p52 = LIZ;
                        if (z2) {
                            c0p52.getClass();
                            strLJIIIIZZ = LJIJJ(strLJIIIIZZ);
                        }
                        c0p52.getClass();
                        String strLJIIIIZZ3 = LJIIIIZZ(strLJIIIIZZ);
                        if (strLJIIIIZZ3 != null) {
                            nLEStyStickerAnim.setAnimParams(strLJIIIIZZ3);
                        }
                    }
                    String animPropertyValue = nLEStyStickerAnim.getAnimPropertyValue();
                    if (animPropertyValue == null || c0.LJJJJJ(animPropertyValue)) {
                        C0p52 c0p522 = LIZ;
                        if (z2) {
                            c0p522.getClass();
                            strLJIIIIZZ2 = LJIJJ(strLJIIIIZZ2);
                        }
                        c0p522.getClass();
                        String strLJIIIIZZ4 = LJIIIIZZ(strLJIIIIZZ2);
                        if (strLJIIIIZZ4 != null) {
                            String animPropertyKey = nLEStyStickerAnim2.getAnimPropertyKey();
                            c0p522.getClass();
                            String strLJIIIIZZ5 = LJIIIIZZ(animPropertyKey);
                            if (strLJIIIIZZ5 == null) {
                                strLJIIIIZZ5 = "common_parameters_adjustment";
                            }
                            nLEStyStickerAnim.setAnimPropertyKey(strLJIIIIZZ5);
                            nLEStyStickerAnim.setAnimPropertyValue(strLJIIIIZZ4);
                        }
                    }
                    String animPropertyValue2 = nLEStyStickerAnim.getAnimPropertyValue();
                    if (animPropertyValue2 != null && !c0.LJJJJJ(animPropertyValue2)) {
                        FeatureUtil.addFeatureForNode("STICKER_ANIM_PROPERTY", nLEStyStickerAnim);
                    }
                }
            } else {
                String modelJson = nLEStyStickerAnim2.toModelJson();
                String strLJIIL = LJIIL(modelJson);
                if (strLJIIL != null && !c0.LJJJJJ(strLJIIL)) {
                    String modelJson2 = nLEStyStickerAnim.toModelJson();
                    JSONObject jSONObjectLIZIZ = LIZIZ(new JSONObject(modelJson));
                    JSONObject jSONObject = new JSONObject(modelJson2);
                    JSONObject jSONObjectLIZIZ2 = LIZIZ(jSONObject);
                    if (LJIIIZ("AnimParams", jSONObjectLIZIZ2) == null) {
                        String strLJIIIZ = LJIIIZ("AnimParams", jSONObjectLIZIZ);
                        if (z2) {
                            strLJIIIZ = LJIJJ(strLJIIIZ);
                        }
                        if (strLJIIIZ != null && (!c0.LJJJJJ(strLJIIIZ))) {
                            jSONObjectLIZIZ2.put("AnimParams", strLJIIIZ);
                        }
                    }
                    if (LJIIIZ("AnimPropertyValue", jSONObjectLIZIZ2) == null) {
                        String strLJIIIZ2 = LJIIIZ("AnimPropertyValue", jSONObjectLIZIZ);
                        if (z2) {
                            strLJIIIZ2 = LJIJJ(strLJIIIZ2);
                        }
                        if (strLJIIIZ2 != null && (!c0.LJJJJJ(strLJIIIZ2))) {
                            LIZ.getClass();
                            String strLJIIIZ3 = LJIIIZ("AnimPropertyKey", jSONObjectLIZIZ);
                            if (strLJIIIZ3 == null) {
                                strLJIIIZ3 = "common_parameters_adjustment";
                            }
                            jSONObjectLIZIZ2.put("AnimPropertyKey", strLJIIIZ3);
                            jSONObjectLIZIZ2.put("AnimPropertyValue", strLJIIIZ2);
                        }
                    }
                    if (LJIIIZ("AnimPropertyValue", jSONObjectLIZIZ2) != null) {
                        LIZ(jSONObjectLIZIZ2);
                        LIZ(jSONObject);
                    }
                    NLEStyStickerAnim nLEStyStickerAnimLJIILL = LJIILL(00fM.I3(jSONObject));
                    if (nLEStyStickerAnimLJIILL != null) {
                        nLEStyStickerAnim = nLEStyStickerAnimLJIILL;
                    } else if (!z2) {
                        nLEStyStickerAnim = nLEStyStickerAnim2;
                    }
                }
            }
        }
        String liteAnimPropertyKey = textStickerCompatModel.getLiteAnimPropertyKey();
        String liteAnimPropertyValue = textStickerCompatModel.getLiteAnimPropertyValue();
        String liteAnimParams = textStickerCompatModel.getLiteAnimParams();
        if (liteAnimPropertyValue != null && (!c0.LJJJJJ(liteAnimPropertyValue))) {
            liteAnimParams = liteAnimPropertyValue;
        } else if (liteAnimParams == null || !(!c0.LJJJJJ(liteAnimParams))) {
            liteAnimParams = null;
        }
        if (z2) {
            liteAnimParams = LJIJJ(liteAnimParams);
        }
        if (liteAnimParams == null || !(!c0.LJJJJJ(liteAnimParams)) || (!((strLJIIJJI = LJIIJJI(nLEStyStickerAnim)) == null || c0.LJJJJJ(strLJIIJJI)) || (nLEStyStickerAnimLJIL = LJIL(nLEStyStickerAnim, liteAnimParams)) == null)) {
            return nLEStyStickerAnim;
        }
        if (liteAnimPropertyKey != null && !c0.LJJJJJ(liteAnimPropertyKey) && !Intrinsics.LJI(liteAnimPropertyKey, "common_parameters_adjustment")) {
            if (C0p57.LIZ()) {
                nLEStyStickerAnimLJIL.setAnimPropertyKey(liteAnimPropertyKey);
            } else {
                JSONObject jSONObject2 = new JSONObject(nLEStyStickerAnimLJIL.toModelJson());
                LIZ.getClass();
                LIZIZ(jSONObject2).put("AnimPropertyKey", liteAnimPropertyKey);
                NLEStyStickerAnim nLEStyStickerAnimLJIILL2 = LJIILL(00fM.I3(jSONObject2));
                if (nLEStyStickerAnimLJIILL2 != null) {
                    return nLEStyStickerAnimLJIILL2;
                }
            }
        }
        return nLEStyStickerAnimLJIL;
    }

    public static String LJIIJJI(NLEStyStickerAnim nLEStyStickerAnim) {
        if (C0p57.LIZ()) {
            String strLJIIIIZZ = LJIIIIZZ(nLEStyStickerAnim.getAnimPropertyValue());
            return strLJIIIIZZ == null ? nLEStyStickerAnim.getAnimParams() : strLJIIIIZZ;
        }
        String strLJIIL = LJIIL(nLEStyStickerAnim.toModelJson());
        return strLJIIL == null ? nLEStyStickerAnim.getAnimParams() : strLJIIL;
    }

    public static String LJIIL(String str) {
        JSONObject jSONObjectLIZIZ = LIZIZ(new JSONObject(str));
        String strLJIIIZ = LJIIIZ("AnimPropertyValue", jSONObjectLIZIZ);
        return strLJIIIZ == null ? LJIIIZ("AnimParams", jSONObjectLIZIZ) : strLJIIIZ;
    }

    public static String LJIILIIL(NLEStyStickerAnim nLEStyStickerAnim) {
        String animParams;
        if (C0p57.LIZ()) {
            String strLJIIJJI = LJIIJJI(nLEStyStickerAnim);
            if (strLJIIJJI == null || c0.LJJJJJ(strLJIIJJI)) {
                return null;
            }
            String strLJIIIIZZ = LJIIIIZZ(nLEStyStickerAnim.getAnimPropertyKey());
            return strLJIIIIZZ != null ? strLJIIIIZZ : "common_parameters_adjustment";
        }
        String modelJson = nLEStyStickerAnim.toModelJson();
        String strLJIIL = LJIIL(modelJson);
        if ((strLJIIL == null || c0.LJJJJJ(strLJIIL)) && ((animParams = nLEStyStickerAnim.getAnimParams()) == null || c0.LJJJJJ(animParams))) {
            return null;
        }
        String strLJIIIZ = LJIIIZ("AnimPropertyKey", LIZIZ(new JSONObject(modelJson)));
        return strLJIIIZ != null ? strLJIIIZ : "common_parameters_adjustment";
    }

    public static void LJIILJJIL(NLESegmentSticker nLESegmentSticker, NLEStyStickerAnim nLEStyStickerAnim) {
        03FD stickerAnimations = nLESegmentSticker.getStickerAnimations();
        if (stickerAnimations == null) {
            stickerAnimations = 03FD.INSTANCE;
        }
        List<NLEStyStickerAnim> listLLIIL = 03SI.LLIIL((Iterable) stickerAnimations);
        NLENode animation = nLESegmentSticker.getAnimation();
        if (animation == null) {
            animation = (NLENode) 03SI.LJJLIIIIJ(listLLIIL);
        }
        nLESegmentSticker.setAnimation(nLEStyStickerAnim);
        if (animation != null) {
            if ((listLLIIL instanceof Collection) && listLLIIL.isEmpty()) {
                return;
            }
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((NLENode) it.next()).getUUID(), animation.getUUID())) {
                    nLESegmentSticker.clearStickerAnimation();
                    for (NLEStyStickerAnim nLEStyStickerAnim2 : listLLIIL) {
                        if (Intrinsics.LJI(nLEStyStickerAnim2.getUUID(), animation.getUUID())) {
                            nLEStyStickerAnim2 = nLEStyStickerAnim;
                            if (nLEStyStickerAnim != null) {
                            }
                        }
                        nLESegmentSticker.addStickerAnimation(nLEStyStickerAnim2);
                    }
                    return;
                }
            }
        }
    }

    public static NLEStyStickerAnim LJIILL(String str) {
        NLEStyStickerAnim nLEStyStickerAnimDynamicCast = NLEStyStickerAnim.dynamicCast(NLENode.fromModelJson(str));
        if (nLEStyStickerAnimDynamicCast == null) {
            return null;
        }
        C0p52 c0p52 = LIZ;
        JSONObject jSONObject = new JSONObject(str);
        c0p52.getClass();
        if (LJIIIZ("AnimPropertyValue", LIZIZ(jSONObject)) != null) {
            FeatureUtil.addFeatureForNode("STICKER_ANIM_PROPERTY", nLEStyStickerAnimDynamicCast);
        }
        return nLEStyStickerAnimDynamicCast;
    }

    public static boolean LJIILLIIL(NLEStyStickerAnim nLEStyStickerAnim, NLEStyStickerAnim nLEStyStickerAnim2) {
        String strLJIIZILJ = LJIIZILJ(nLEStyStickerAnim, true);
        String strLJIIZILJ2 = LJIIZILJ(nLEStyStickerAnim, false);
        return !(strLJIIZILJ == null && strLJIIZILJ2 == null) && nLEStyStickerAnim.getLoop() == nLEStyStickerAnim2.getLoop() && Intrinsics.LJI(strLJIIZILJ, LJIIZILJ(nLEStyStickerAnim2, true)) && Intrinsics.LJI(strLJIIZILJ2, LJIIZILJ(nLEStyStickerAnim2, false));
    }

    public static final String LJIIZILJ(NLEStyStickerAnim nLEStyStickerAnim, boolean z) {
        NLEResourceNode inAnim = z ? nLEStyStickerAnim.getInAnim() : nLEStyStickerAnim.getOutAnim();
        if (inAnim != null) {
            String resourceId = inAnim.getResourceId();
            if (resourceId != null && (!c0.LJJJJJ(resourceId))) {
                return resourceId;
            }
            String resourceFile = inAnim.getResourceFile();
            if (resourceFile != null && (!c0.LJJJJJ(resourceFile))) {
                return resourceFile;
            }
        }
        return null;
    }

    public static final boolean LJIJ(NLEResourceNode nLEResourceNode, NLEResourceNode nLEResourceNode2) {
        if (nLEResourceNode == null && nLEResourceNode2 == null) {
            return true;
        }
        if (nLEResourceNode == null || nLEResourceNode2 == null) {
            return false;
        }
        String resourceFile = nLEResourceNode.getResourceFile();
        if (resourceFile == null || !(!c0.LJJJJJ(resourceFile))) {
            resourceFile = null;
        }
        String resourceFile2 = nLEResourceNode2.getResourceFile();
        if (resourceFile2 == null || !(!c0.LJJJJJ(resourceFile2))) {
            resourceFile2 = null;
        }
        if (resourceFile != null && Intrinsics.LJI(resourceFile, resourceFile2)) {
            return true;
        }
        C0p52 c0p52 = LIZ;
        String resourceId = nLEResourceNode.getResourceId();
        if (resourceId == null || !(!c0.LJJJJJ(resourceId))) {
            resourceId = nLEResourceNode.getExtra("biz_res_id");
        }
        c0p52.getClass();
        String strLJ = LJ(resourceId);
        String resourceId2 = nLEResourceNode2.getResourceId();
        if (resourceId2 == null || !(!c0.LJJJJJ(resourceId2))) {
            resourceId2 = nLEResourceNode2.getExtra("biz_res_id");
        }
        return strLJ != null && Intrinsics.LJI(strLJ, LJ(resourceId2));
    }

    public static boolean LJIJI(boolean z, TextStickerCompatModel textStickerCompatModel, NLEStyStickerAnim nLEStyStickerAnim) {
        return z && textStickerCompatModel.getUserChangedRichTextColor() && LJFF(textStickerCompatModel, nLEStyStickerAnim);
    }

    public static String LJIJJ(String str) {
        JSONObject jSONObject;
        if ((str == null || c0.LJJJJJ(str)) || !c0.LJJIJIIJI(str, "animation_adjust_color", false)) {
            return str;
        }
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
        if (jSONObject2 == null || !jSONObject2.has("animation_adjust_color")) {
            return str;
        }
        jSONObject2.remove("animation_adjust_color");
        if (jSONObject2.length() != 0) {
            return 00fM.I3(jSONObject2);
        }
        return null;
    }

    public static NLEStyStickerAnim LJIL(NLEStyStickerAnim nLEStyStickerAnim, String str) throws JSONException {
        if (!C0p57.LIZ()) {
            JSONObject jSONObject = new JSONObject(nLEStyStickerAnim.toModelJson());
            JSONObject jSONObjectLIZIZ = LIZIZ(jSONObject);
            String strLJIIIZ = LJIIIZ("AnimPropertyKey", jSONObjectLIZIZ);
            jSONObjectLIZIZ.put("AnimPropertyKey", strLJIIIZ != null ? strLJIIIZ : "common_parameters_adjustment");
            jSONObjectLIZIZ.put("AnimPropertyValue", str);
            jSONObjectLIZIZ.put("AnimParams", str);
            LIZ(jSONObjectLIZIZ);
            LIZ(jSONObject);
            return LJIILL(00fM.I3(jSONObject));
        }
        NLEStyStickerAnim nLEStyStickerAnimDynamicCast = NLEStyStickerAnim.dynamicCast(nLEStyStickerAnim.deepClone(false));
        if (nLEStyStickerAnimDynamicCast == null) {
            return null;
        }
        C0p52 c0p52 = LIZ;
        String animPropertyKey = nLEStyStickerAnimDynamicCast.getAnimPropertyKey();
        c0p52.getClass();
        String strLJIIIIZZ = LJIIIIZZ(animPropertyKey);
        nLEStyStickerAnimDynamicCast.setAnimPropertyKey(strLJIIIIZZ != null ? strLJIIIIZZ : "common_parameters_adjustment");
        nLEStyStickerAnimDynamicCast.setAnimPropertyValue(str);
        nLEStyStickerAnimDynamicCast.setAnimParams(str);
        FeatureUtil.addFeatureForNode("STICKER_ANIM_PROPERTY", nLEStyStickerAnimDynamicCast);
        return nLEStyStickerAnimDynamicCast;
    }

    public final void LIZLLL(NLESegmentTextSticker nLESegmentTextSticker, TextStickerCompatModel textStickerCompatModel) {
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLESegmentTextSticker);
        LIZJ(nLESegmentTextSticker, textStickerCompatModel, LJII(this, nLESegmentTextStickerDynamicCast != null ? nLESegmentTextStickerDynamicCast.getRichContent() : null, nLESegmentTextSticker, 2));
    }

    public final void LJIJJLI(NLESegmentTextSticker nLESegmentTextSticker, TextStickerModel textStickerModel) {
        TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
        if (LJII(this, textStickerModel.getRichContent(), nLESegmentTextSticker, 2) && compatModel.getRichContentFromTemplate()) {
            nLESegmentTextSticker.setExtra("qc_rich_text_sticker", "1");
            NLEStyText style = nLESegmentTextSticker.getStyle();
            if (style == null) {
                style = new NLEStyText();
                nLESegmentTextSticker.setStyle(style);
            }
            if (compatModel.getUserChangedRichTextFont() && (!c0.LJJJJJ(textStickerModel.getFontModel().localPath))) {
                NLEResourceNode font = style.getFont();
                if (font == null) {
                    font = new NLEResourceNode();
                }
                font.setResourceType(NLEResType.FONT);
                font.setResourceFile(textStickerModel.getFontModel().localPath);
                if (!c0.LJJJJJ(textStickerModel.getFontModel().fontResId)) {
                    String str = textStickerModel.getFontModel().fontPanel;
                    if (c0.LJJJJJ(str)) {
                        str = "editor_pro_font_panel";
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("urs://effect_platform?panel=");
                    sbLIZ.append(str);
                    sbLIZ.append("&resource_id=");
                    sbLIZ.append(textStickerModel.getFontModel().fontResId);
                    font.setResourceId(02y4.LIZIZ(sbLIZ));
                }
                style.setFont(font);
                03FD richContentResources = nLESegmentTextSticker.getRichContentResources();
                if (richContentResources == null) {
                    richContentResources = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (NLEResourceNode nLEResourceNode : (Iterable) richContentResources) {
                    if (nLEResourceNode.getResourceType() != NLEResType.FONT) {
                        arrayList.add(nLEResourceNode);
                    }
                }
                nLESegmentTextSticker.clearRichContentResource();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    nLESegmentTextSticker.addRichContentResource((NLEResourceNode) it.next());
                }
                NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
                nLEResourceNode2.setResourceType(NLEResType.FONT);
                nLEResourceNode2.setResourceFile(font.getResourceFile());
                nLEResourceNode2.setResourceId(font.getResourceId());
                nLESegmentTextSticker.addRichContentResource(nLEResourceNode2);
            }
            if (compatModel.getUserChangedRichTextColor()) {
                style.setTextColor(textStickerModel.getColor() & 4294967295L);
            }
        }
    }
}
