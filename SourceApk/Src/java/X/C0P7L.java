package X;

import com.bytedance.ies.nle.editor_jni.NLEMask;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentMask;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEMaskSPtr;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0p7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p7L extends C107180p8v implements C0p7M {
    public C0p7L(18LM r1) {
        super(r1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    public static Float LLJILJILJ(String str, JSONObject jSONObject) throws JSONException, 0pTB {
        try {
            Object obj = jSONObject.get(str);
            Double d = obj instanceof Double ? (Double) obj : null;
            if (d != null) {
                return Float.valueOf((float) d.doubleValue());
            }
            return null;
        } catch (JSONException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("An operation is not implemented: ");
            sbLIZ.append("Not yet implemented");
            throw new 0pTB(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LLJILLL(MaskParam maskParam, NLESegmentMask nLESegmentMask) {
        NLEResourceNode effectSDKMask;
        NLEResourceNode effectSDKMask2;
        String str = maskParam.LIZ;
        if (str != null && (effectSDKMask2 = nLESegmentMask.getEffectSDKMask()) != null) {
            effectSDKMask2.setResourceFile(str);
        }
        String str2 = maskParam.resourceId;
        if (str2 != null && (effectSDKMask = nLESegmentMask.getEffectSDKMask()) != null) {
            effectSDKMask.setResourceId(str2);
        }
        String str3 = maskParam.maskType;
        if (str3 != null) {
            nLESegmentMask.setMaskType(str3);
        }
        String str4 = maskParam.text;
        if (str4 != null) {
            nLESegmentMask.setText(str4);
        }
        Float f = maskParam.textScaleX;
        if (f != null) {
            nLESegmentMask.setScaleX(f.floatValue());
        }
        Float f2 = maskParam.textScaleY;
        if (f2 != null) {
            nLESegmentMask.setScaleY(f2.floatValue());
        }
        Float f3 = maskParam.maskCenterY;
        if (f3 != null) {
            nLESegmentMask.setCenterY(f3.floatValue());
        }
        Float f4 = maskParam.maskCenterX;
        if (f4 != null) {
            nLESegmentMask.setCenterX(f4.floatValue());
        }
        Float f5 = maskParam.maskWidth;
        if (f5 != null) {
            nLESegmentMask.setWidth(f5.floatValue());
        }
        Float f6 = maskParam.maskHeight;
        if (f6 != null) {
            nLESegmentMask.setHeight(f6.floatValue());
        }
        Float f7 = maskParam.maskRoundCorner;
        if (f7 != null) {
            nLESegmentMask.setRoundCorner(f7.floatValue());
        }
        Float f8 = maskParam.maskRotate;
        if (f8 != null) {
            nLESegmentMask.setRotation(f8.floatValue());
        }
        Boolean bool = maskParam.invert;
        if (bool != null) {
            nLESegmentMask.setInvert(bool.booleanValue());
        }
        Float f9 = maskParam.maskFeather;
        if (f9 != null) {
            nLESegmentMask.setFeather(Math.min(f9.floatValue(), 1.0f));
        }
    }

    @Override // X.C0p7M
    public final void LJIIIZ(NLETrackSlot nLETrackSlot, MaskParam maskParam) {
        if (c0.LJJJJJ(maskParam.maskType)) {
            return;
        }
        String strLIZIZ = 19Si.LIZIZ(MaskParam.LIZ(maskParam, null, null, null, null, Boolean.FALSE, null, null, null, 15871));
        if (nLETrackSlot != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mask_params_");
            sbLIZ.append(maskParam.maskType);
            nLETrackSlot.setExtra(02y4.LIZIZ(sbLIZ), strLIZIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0190  */
    @Override // X.C0p7M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(com.ss.ugc.android.editor.core.api.params.MaskParam r13, com.bytedance.ies.nle.editor_jni.NLETrackSlot r14, com.ss.ugc.android.editor.core.listener.ActionMsg r15, X.EnumC104250oyy r16, kotlin.jvm.functions.Function1<? super com.bytedance.ies.nle.editor_jni.NLETrackSlot, android.util.SizeF> r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 715
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p7L.LJIILIIL(com.ss.ugc.android.editor.core.api.params.MaskParam, com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.ss.ugc.android.editor.core.listener.ActionMsg, X.0oyy, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.C0p7M
    public final void LJJIIJ(MaskParam maskParam, NLETrackSlot nLETrackSlot, EnumC104250oyy enumC104250oyy) throws 09uT {
        NLEMask nLEMask;
        NLESegmentMask segment;
        if (nLETrackSlot == null || NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) == null) {
            return;
        }
        VecNLEMaskSPtr masks = nLETrackSlot.getMasks();
        if (masks != null && (nLEMask = (NLEMask) 03SI.LJJLIIIIJ(masks)) != null && (segment = nLEMask.getSegment()) != null) {
            LLJILLL(maskParam, segment);
        }
        LLJI(null, enumC104250oyy);
    }

    @Override // X.C0p7M
    public final void LJJZ(NLETrackSlot nLETrackSlot, EnumC104250oyy enumC104250oyy) throws 09uT {
        VecNLEMaskSPtr masks = nLETrackSlot.getMasks();
        if (masks == null || !masks.isEmpty()) {
            nLETrackSlot.clearMask();
            LLJI(null, enumC104250oyy);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:61|(12:70|(1:72)|69|147|76|(2:78|(1:84))(1:81)|85|(2:87|(1:93))(1:90)|94|(6:96|(3:98|(1:100)|101)|102|(3:104|(1:108)|109)|110|(3:112|(1:116)|117))|118|119)(1:67)|68|69|147|76|(0)(0)|85|(0)(0)|94|(0)|118|119) */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0139 A[Catch: Exception -> 0x01aa, TryCatch #0 {Exception -> 0x01aa, blocks: (B:76:0x012c, B:78:0x0139, B:82:0x0141, B:84:0x0147, B:85:0x014a, B:87:0x0152, B:91:0x015a, B:93:0x0160, B:94:0x0163), top: B:147:0x012c }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0152 A[Catch: Exception -> 0x01aa, TryCatch #0 {Exception -> 0x01aa, blocks: (B:76:0x012c, B:78:0x0139, B:82:0x0141, B:84:0x0147, B:85:0x014a, B:87:0x0152, B:91:0x015a, B:93:0x0160, B:94:0x0163), top: B:147:0x012c }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ac  */
    @Override // X.C0p7M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.ugc.android.editor.core.api.params.MaskParam LJLLJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r24) throws X.0pTB {
        /*
            Method dump skipped, instructions count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p7L.LJLLJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot):com.ss.ugc.android.editor.core.api.params.MaskParam");
    }

    @Override // X.C0p7M
    public final MaskParam LLFZ(NLETrackSlot nLETrackSlot, String str) {
        if (!c0.LJJJJJ(str) && nLETrackSlot != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mask_params_");
            sbLIZ.append(str);
            String extra = nLETrackSlot.getExtra(02y4.LIZIZ(sbLIZ));
            if (extra != null) {
                return (MaskParam) 19Si.LIZ(extra, MaskParam.class);
            }
        }
        return null;
    }

    @Override // X.C0p7M
    public final void LLIIL(NLETrackSlot nLETrackSlot) {
        for (String str : 0304.LJIIJJI(new String[]{"none", "line", "mirror", "circle", "text", "rectangle"})) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mask_params_");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (nLETrackSlot != null) {
                nLETrackSlot.removeExtraWithKey(strLIZIZ);
            }
        }
    }
}
