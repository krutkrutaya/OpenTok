package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.cktemplate.config.ITemplateConfigKeyService;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0p6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106570p6m {
    public static final void LIZ(String str, Map<String, String> map) {
        String strLIZ;
        if (str.length() > 0) {
            Locale locale = Locale.ROOT;
            if (Intrinsics.LJI(str.toUpperCase(locale), "TT")) {
                map.put("access_key", 04Lo.LIZ().LJJJJJL().LIZLLL());
            } else if (Intrinsics.LJI(str.toUpperCase(locale), "CC")) {
                ITemplateConfigKeyService iTemplateConfigKeyService = C106630p6s.LIZ;
                if (iTemplateConfigKeyService == null || (strLIZ = iTemplateConfigKeyService.LIZ()) == null) {
                    strLIZ = "";
                }
                map.put("access_key", strLIZ);
            }
        }
        map.put("template_fetch_type", "wuzhui");
    }

    public static final String LIZIZ(int i, String str) {
        if (str.length() == 0 || c0.LJJIJIIJI(str, "app_name", false)) {
            return str;
        }
        if (C106600p6p.LIZ() && LIZJ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("&app_name=");
            sbLIZ.append("TT".toLowerCase(Locale.ROOT));
            return 02y4.LIZIZ(sbLIZ);
        }
        0cUz r1 = 0cUz.TT;
        if ((i != r1.getValue() && i != 0cUz.CC.getValue()) || !w.LJJIIZ(str, "urs://effect_platform", false)) {
            return str;
        }
        String lowerCase = i == 0cUz.CC.getValue() ? "CC".toLowerCase(Locale.ROOT) : i == r1.getValue() ? "TT".toLowerCase(Locale.ROOT) : "";
        if (!03Tx.LIZ(lowerCase)) {
            return str;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("&app_name=");
        sbLIZ2.append(lowerCase);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final boolean LIZJ(String str) {
        if (str == null || str.length() == 0 || !w.LJJIIZ(str, "urs://effect_platform", false)) {
            return false;
        }
        return c0.LJJIJIIJI(str, "panel=c2t_effects&", false) || w.LJIJ(str, "panel=c2t_effects", false) || c0.LJJIJIIJI(str, "panel=c2t_filter&", false) || w.LJIJ(str, "panel=c2t_filter", false);
    }

    public static final boolean LIZLLL(NLEModel nLEModel, NLETrack nLETrack) {
        VecNLETrackSlotSPtr slots;
        boolean zLIZJ;
        if (!LJI(nLEModel) || (slots = nLETrack.getSlots()) == null || slots.isEmpty()) {
            return false;
        }
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
            if (C106600p6p.LIZ()) {
                NLESegmentInfoSticker nLESegmentInfoStickerDynamicCast = NLESegmentInfoSticker.dynamicCast((NLENode) (nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null));
                if (nLESegmentInfoStickerDynamicCast != null) {
                    NLEResourceNode effectSDKFile = nLESegmentInfoStickerDynamicCast.getEffectSDKFile();
                    zLIZJ = LIZJ(effectSDKFile != null ? effectSDKFile.getResourceId() : null);
                } else {
                    NLESegmentImageSticker nLESegmentImageStickerDynamicCast = NLESegmentImageSticker.dynamicCast((NLENode) (nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null));
                    if (nLESegmentImageStickerDynamicCast == null) {
                        continue;
                    } else {
                        NLEResourceNode imageFile = nLESegmentImageStickerDynamicCast.getImageFile();
                        zLIZJ = LIZJ(imageFile != null ? imageFile.getResourceId() : null);
                    }
                }
                if (zLIZJ) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJ(NLETrackSlot nLETrackSlot) {
        NLEResourceNode outAnim;
        NLEResourceNode inAnim;
        NLEResourceNode outAnim2;
        NLEResourceNode inAnim2;
        NLEResourceNode flower;
        NLEResourceNode font;
        if (!C106600p6p.LIZ()) {
            return false;
        }
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) (nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null));
        if (nLESegmentTextStickerDynamicCast == null) {
            return false;
        }
        NLEStyText style = nLESegmentTextStickerDynamicCast.getStyle();
        if (!LIZJ((style == null || (font = style.getFont()) == null) ? null : font.getResourceId())) {
            if (!LIZJ((style == null || (flower = style.getFlower()) == null) ? null : flower.getResourceId())) {
                NLEStyStickerAnim animation = nLESegmentTextStickerDynamicCast.getAnimation();
                if (!LIZJ((animation == null || (inAnim2 = animation.getInAnim()) == null) ? null : inAnim2.getResourceId())) {
                    if (!LIZJ((animation == null || (outAnim2 = animation.getOutAnim()) == null) ? null : outAnim2.getResourceId())) {
                        VecNLEStyStickerAnim stickerAnimations = nLESegmentTextStickerDynamicCast.getStickerAnimations();
                        if (stickerAnimations == null || stickerAnimations.isEmpty()) {
                            return false;
                        }
                        Iterator<NLEStyStickerAnim> it = stickerAnimations.iterator();
                        while (it.hasNext()) {
                            NLEStyStickerAnim next = it.next();
                            if (!LIZJ((next == null || (inAnim = next.getInAnim()) == null) ? null : inAnim.getResourceId())) {
                                if (LIZJ((next == null || (outAnim = next.getOutAnim()) == null) ? null : outAnim.getResourceId())) {
                                }
                            }
                            return true;
                        }
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static final boolean LJFF(NLEModel nLEModel, NLETrack nLETrack) {
        VecNLETrackSlotSPtr slots;
        if (!LJI(nLEModel) || (slots = nLETrack.getSlots()) == null || slots.isEmpty()) {
            return false;
        }
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            if (LJ((NLETrackSlot) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJI(NLEModel nLEModel) {
        String extra;
        VecNLEResourceNodeSPtr allResources;
        if (!C106600p6p.LIZ()) {
            return false;
        }
        if (nLEModel != null) {
            NLETrack mainTrack = nLEModel.getMainTrack();
            if (mainTrack == null || (extra = mainTrack.getExtra("feature_codes")) == null) {
                extra = "";
            }
            if (extra.length() <= 2) {
                allResources = nLEModel.getAllResources();
                return allResources == null ? false : false;
            }
            03jU r2 = new 03jU(03dE.LJIJJLI(c0.LJJLIIJ(extra.substring(1, extra.length() - 1), new char[]{','}), AFwS189S0000000_16_I1.get$arr$(66)));
            while (r2.hasNext()) {
                if (((Number) r2.next()).intValue() == 20261116) {
                    break;
                }
            }
            allResources = nLEModel.getAllResources();
            if (allResources == null && !allResources.isEmpty()) {
                Iterator<NLEResourceNode> it = allResources.iterator();
                while (it.hasNext()) {
                    NLEResourceNode next = it.next();
                    if (LIZJ(next != null ? next.getResourceId() : null)) {
                    }
                }
                return false;
            }
        }
        return true;
    }
}
