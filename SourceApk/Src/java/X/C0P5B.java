package X;

import android.graphics.Color;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS99S1000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0p5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p5B {
    public static void LIZ(NLETrackSlot nLETrackSlot) {
        l.LLLLZLLIL(nLETrackSlot.getStartTime(), nLETrackSlot, -1L);
    }

    public static final void LIZIZ(NLETrackSlot nLETrackSlot, String str, NLETrackSlot nLETrackSlot2, boolean z) {
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast;
        if (NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment()) == null || nLETrackSlot2 == null || (nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot2.getMainSegment())) == null) {
            return;
        }
        LJJ(nLESegmentTextStickerDynamicCast, new 0dGj(z, str));
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r13, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r14, com.bytedance.ies.nle.editor_jni.NLETrackSlot r15, int r16, boolean r17, boolean r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p5B.LIZJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot, int, boolean, boolean, boolean):void");
    }

    public static final void LIZLLL(NLETrackSlot nLETrackSlot, TextStickerModel textStickerModel, boolean z) {
        LIZJ(nLETrackSlot, textStickerModel, null, C102180ovd.LJIIJ(textStickerModel) ? textStickerModel.getCompatModel().getSelectSlotIndex() : 0, true, false, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r11, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r12, com.bytedance.ies.nle.editor_jni.NLETrackSlot r13, boolean r14, boolean r15, int r16) {
        /*
            r10 = r15
            r9 = r14
            r6 = r13
            r0 = r16 & 2
            r2 = 0
            r5 = r12
            r4 = r11
            if (r0 == 0) goto L2a
            boolean r0 = LJI(r4)
            if (r0 == 0) goto L62
            boolean r0 = X.C102180ovd.LJIIJ(r5)
            if (r0 == 0) goto L62
            java.util.List r1 = LJIJ(r4)
            if (r1 == 0) goto L60
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel r0 = r5.getCompatModel()
            int r0 = r0.getSelectSlotIndex()
            java.lang.Object r6 = X.03SI.LJJLIIIJ(r0, r1)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r6 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r6
        L2a:
            r0 = r16 & 4
            if (r0 == 0) goto L2f
            r9 = 0
        L2f:
            r0 = r16 & 8
            if (r0 == 0) goto L34
            r10 = 0
        L34:
            if (r6 == 0) goto L7a
            java.util.List r0 = LJIJ(r4)
            if (r0 == 0) goto L7b
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r3 = r0.iterator()
            r2 = 0
        L43:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r0 = r3.next()
            com.bytedance.ies.nle.editor_jni.NLENode r0 = (com.bytedance.ies.nle.editor_jni.NLENode) r0
            java.lang.String r1 = r0.getUUID()
            java.lang.String r0 = r6.getUUID()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L68
            int r2 = r2 + 1
            goto L43
        L60:
            r6 = r2
            goto L2a
        L62:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r6 = LJIIIZ(r4)
            goto L2a
        L67:
            r2 = -1
        L68:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r2)
            int r0 = r1.intValue()
            if (r0 < 0) goto L7b
            int r7 = r1.intValue()
        L76:
            r8 = 1
            LIZJ(r4, r5, r6, r7, r8, r9, r10)
        L7a:
            return
        L7b:
            boolean r0 = LJI(r4)
            if (r0 == 0) goto L90
            boolean r0 = X.C102180ovd.LJIIJ(r5)
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel r0 = r5.getCompatModel()
            int r7 = r0.getSelectSlotIndex()
            goto L76
        L90:
            r7 = 0
            goto L76
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p5B.LJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean, boolean, int):void");
    }

    public static final void LJFF(NLESegmentTemplate nLESegmentTemplate, List<String> list) {
        int i;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast;
        VecNLETrackSlotSPtr childElementLists = nLESegmentTemplate.getChildElementLists();
        ArrayList arrayList = new ArrayList();
        Iterator it = childElementLists.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) next).getMainSegment()) != null) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next2;
            String str = (String) 03SI.LJJLIIIJ(i, list);
            if (str != null && (nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment())) != null) {
                LJJ(nLESegmentTextStickerDynamicCast, new AwS99S1000000_22_I1(str, 0));
            }
            i = i2;
        }
    }

    public static final boolean LJI(NLETrackSlot nLETrackSlot) {
        NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentTemplateDynamicCast == null) {
            return false;
        }
        return Intrinsics.LJI(nLETrackSlot.getExtra("qc_new_text_template"), "1") || Intrinsics.LJI(nLESegmentTemplateDynamicCast.getExtra("qc_new_text_template"), "1");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJII(java.lang.String r11, java.lang.String r12, com.bytedance.ies.nle.editor_jni.NLETrackSlot r13, java.lang.String r14, int r15) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p5B.LJII(java.lang.String, java.lang.String, com.bytedance.ies.nle.editor_jni.NLETrackSlot, java.lang.String, int):java.lang.String");
    }

    public static final NLETrackSlot LJIIIIZZ(NLESegmentTemplate nLESegmentTemplate) {
        Object next;
        Iterator it = nLESegmentTemplate.getChildElementLists().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) next).getMainSegment()) != null) {
                break;
            }
        }
        return (NLETrackSlot) next;
    }

    public static final NLETrackSlot LJIIIZ(NLETrackSlot nLETrackSlot) {
        NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentTemplateDynamicCast != null) {
            return LJIIIIZZ(nLESegmentTemplateDynamicCast);
        }
        return null;
    }

    public static final String LJIIJ(TextFontModel textFontModel) {
        String str = textFontModel.localPath;
        if ((str.length() > 0 && new 02xh(str).isFile()) || 0 != 0) {
            return str;
        }
        String str2 = textFontModel.fileName;
        if ((!c0.LJJJJJ(str2)) && str2 != null) {
            String str3 = textFontModel.localPath;
            if ((!c0.LJJJJJ(str3)) && str3 != null) {
                02xh r0 = new 02xh(str3, str2);
                String absolutePath = r0.getAbsolutePath();
                if (r0.isFile()) {
                    return absolutePath;
                }
            }
        }
        return null;
    }

    public static final NLEStyStickerAnim LJIIJJI(int i, NLETrackSlot nLETrackSlot) {
        NLETrackSlot nLETrackSlot2;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast;
        if (NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment()) == null) {
            NLESegmentSticker nLESegmentStickerDynamicCast = NLESegmentSticker.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentStickerDynamicCast != null) {
                return nLESegmentStickerDynamicCast.getAnimation();
            }
            return null;
        }
        List<NLETrackSlot> listLJIJ = LJIJ(nLETrackSlot);
        if (listLJIJ == null || (nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(i, listLJIJ)) == null || (nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot2.getMainSegment())) == null) {
            return null;
        }
        return nLESegmentTextStickerDynamicCast.getAnimation();
    }

    public static final void LJIIL(NLETrackSlot nLETrackSlot, TextStickerModel textStickerModel, boolean z, boolean z2) {
        if (!C102180ovd.LJIIJ(textStickerModel) || textStickerModel.getCompatModel().getSubTemplates().isEmpty()) {
            LJ(nLETrackSlot, textStickerModel, null, z, z2, 2);
            return;
        }
        Integer numValueOf = Integer.valueOf(textStickerModel.getCompatModel().getSelectSlotIndex());
        int iIntValue = numValueOf.intValue();
        int iIntValue2 = (iIntValue < 0 || iIntValue >= textStickerModel.getCompatModel().getSubTemplates().size()) ? 0 : numValueOf.intValue();
        09Wt r1 = 0304.LJIIIZ(textStickerModel.getCompatModel().getSubTemplates()).LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            int iNextInt = r1.nextInt();
            LIZJ(nLETrackSlot, TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, iNextInt, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -65537, 2047, (Object) null), -1, 32767, (Object) null), null, iNextInt, iNextInt == iIntValue2, z, z2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0052 A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:11:0x0020, B:13:0x0031, B:15:0x0039, B:16:0x003d, B:18:0x0045, B:37:0x007a, B:23:0x0052, B:24:0x0056, B:26:0x005a, B:28:0x0060, B:30:0x0066, B:31:0x006c), top: B:69:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005a A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:11:0x0020, B:13:0x0031, B:15:0x0039, B:16:0x003d, B:18:0x0045, B:37:0x007a, B:23:0x0052, B:24:0x0056, B:26:0x005a, B:28:0x0060, B:30:0x0066, B:31:0x006c), top: B:69:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.02xh LJIILIIL(java.lang.String r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p5B.LJIILIIL(java.lang.String, java.lang.String):X.02xh");
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:200:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c A[PHI: r0
  0x004c: PHI (r0v4 X.02xh) = (r0v3 X.02xh), (r0v74 X.02xh) binds: [B:18:0x0035, B:26:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0050 A[PHI: r0 r22
  0x0050: PHI (r0v71 X.02xh) = (r0v4 X.02xh), (r0v74 X.02xh) binds: [B:28:0x004e, B:26:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x0050: PHI (r22v3 java.lang.String) = (r22v0 java.lang.String), (r22v4 java.lang.String) binds: [B:28:0x004e, B:26:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0056 A[PHI: r22
  0x0056: PHI (r22v2 java.lang.String) = (r22v0 java.lang.String), (r22v3 java.lang.String) binds: [B:28:0x004e, B:30:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIILJJIL(com.bytedance.ies.nle.editor_jni.NLETrackSlot r29, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r30, com.bytedance.ies.nle.editor_jni.NLETrackSlot r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p5B.LJIILJJIL(com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean):boolean");
    }

    public static final NLESegmentTextSticker LJIILL(int i, NLETrackSlot nLETrackSlot) {
        NLETrackSlot nLETrackSlot2;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast;
        List<NLETrackSlot> listLJIJ = LJIJ(nLETrackSlot);
        return (listLJIJ == null || ((ArrayList) listLJIJ).size() <= 1 || 1 == 0 || (nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(i, listLJIJ)) == null || (nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot2.getMainSegment())) == null) ? LJIJI(nLETrackSlot) : nLESegmentTextStickerDynamicCast;
    }

    public static final String LJIILLIIL(NLESegmentTextSticker nLESegmentTextSticker) {
        String strOptString;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        try {
            String richContent = nLESegmentTextSticker.getRichContent();
            if (richContent == null) {
                richContent = "";
            }
            JSONObject jSONObjectLJIIZILJ = LJIIZILJ(new JSONObject(richContent));
            strOptString = (jSONObjectLJIIZILJ == null || (jSONArrayOptJSONArray = jSONObjectLJIIZILJ.optJSONArray("styles")) == null || (jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0)) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("font")) == null) ? null : jSONObjectOptJSONObject2.optString(FollowStatusChangeMethod.PARAM_UID);
            if (strOptString == null) {
                strOptString = "";
            }
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        return 030D.isFailure-impl(strOptString) ? "" : strOptString;
    }

    public static final JSONObject LJIIZILJ(JSONObject jSONObject) {
        Object objOpt = jSONObject.opt("richText");
        if (objOpt instanceof JSONObject) {
            return (JSONObject) objOpt;
        }
        if (objOpt instanceof String) {
            if (!(!c0.LJJJJJ((String) objOpt))) {
                objOpt = null;
            }
            String str = (String) objOpt;
            if (str != null) {
                return new JSONObject(str);
            }
        }
        return null;
    }

    public static final List<NLETrackSlot> LJIJ(NLETrackSlot nLETrackSlot) {
        NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentTemplateDynamicCast == null) {
            return null;
        }
        VecNLETrackSlotSPtr childElementLists = nLESegmentTemplateDynamicCast.getChildElementLists();
        ArrayList arrayList = new ArrayList();
        Iterator it = childElementLists.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) next).getMainSegment()) != null) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static final NLESegmentTextSticker LJIJI(NLETrackSlot nLETrackSlot) {
        Object next;
        NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentTemplateDynamicCast == null) {
            return null;
        }
        Iterator it = nLESegmentTemplateDynamicCast.getChildElementLists().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) next).getMainSegment()) != null) {
                break;
            }
        }
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next;
        if (nLETrackSlot2 != null) {
            return NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot2.getMainSegment());
        }
        return null;
    }

    public static final List<NLESegmentTextSticker> LJIJJ(NLESegmentTemplate nLESegmentTemplate) {
        VecNLETrackSlotSPtr childElementLists = nLESegmentTemplate.getChildElementLists();
        ArrayList arrayList = new ArrayList();
        Iterator it = childElementLists.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) next).getMainSegment()) != null) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) it2.next()).getMainSegment());
            if (nLESegmentTextStickerDynamicCast != null) {
                arrayList2.add(nLESegmentTextStickerDynamicCast);
            }
        }
        return arrayList2;
    }

    public static final List<String> LJIJJLI(NLESegmentTemplate nLESegmentTemplate) {
        String strOptString;
        List<NLESegmentTextSticker> listLJIJJ = LJIJJ(nLESegmentTemplate);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIJJ, 10));
        Iterator<NLESegmentTextSticker> it = listLJIJJ.iterator();
        while (it.hasNext()) {
            try {
                JSONObject jSONObjectLJIIZILJ = LJIIZILJ(new JSONObject(it.next().getRichContent()));
                strOptString = jSONObjectLJIIZILJ != null ? jSONObjectLJIIZILJ.optString("text") : null;
                if (strOptString == null) {
                    strOptString = "";
                }
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            if (030D.isFailure-impl(strOptString)) {
                strOptString = "";
            }
            arrayList.add(strOptString);
        }
        return arrayList;
    }

    public static final JSONArray LJIL(int i) {
        return new JSONArray().put(Float.valueOf(Color.red(i) / 255.0f)).put(Float.valueOf(Color.green(i) / 255.0f)).put(Float.valueOf(Color.blue(i) / 255.0f));
    }

    public static final void LJJ(NLESegmentTextSticker nLESegmentTextSticker, Function2 function2) {
        030F r1;
        JSONObject jSONObjectLJIIZILJ;
        String strOptString;
        try {
            JSONObject jSONObject = new JSONObject(nLESegmentTextSticker.getRichContent());
            Object objOpt = jSONObject.opt("richText");
            JSONObject jSONObjectLJIIZILJ2 = LJIIZILJ(jSONObject);
            if (jSONObjectLJIIZILJ2 == null) {
                r1 = null;
            } else {
                function2.invoke(jSONObject, jSONObjectLJIIZILJ2);
                Object objI3 = jSONObjectLJIIZILJ2;
                if (objOpt instanceof String) {
                    objI3 = 00fM.I3(jSONObjectLJIIZILJ2);
                }
                jSONObject.put("richText", objI3);
                r1 = 00fM.I3(jSONObject);
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        String str = (String) (030D.isFailure-impl(r1) ? null : r1);
        if (str == null || (jSONObjectLJIIZILJ = LJIIZILJ(new JSONObject(str))) == null || (strOptString = jSONObjectLJIIZILJ.optString("text")) == null) {
            return;
        }
        nLESegmentTextSticker.setContent(strOptString);
        nLESegmentTextSticker.setRichContent(str);
    }
}
