package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCTemplateModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AICreateStylizedType;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.Iterator;
import zu4.m;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18KY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18KY {
    public static final C18KY ADJUST_OPACITY;
    public static final C18KY AIGT_FIXED_ASSET;
    public static final C18KY CC_UPGRADE_109;
    public static final /* synthetic */ C18KY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C18KY MAGIC_CUTOUT;
    public static final C18KY MDP_V2;
    public static final C18KY SEGMENT_EFFECT;
    public static final C18KY TEMPLATE_TITLE_EMPTY;
    public static final C18KY UGC_AI_CREATE_STYLIZED_FL2V;
    public static final C18KY UGC_AI_CREATE_STYLIZED_I2V;
    public static final C18KY UGC_AUDIO_FADE;
    public static final C18KY UGC_C2T;
    public static final C18KY UGC_CHROMA_KEY;
    public static final C18KY UGC_CUSTOM_CUTOUT;
    public static final C18KY UGC_CUTOUT_SALIENCY_SEG_BCE;
    public static final C18KY UGC_CUTOUT_STROKE;
    public static final C18KY UGC_FREEZE;
    public static final C18KY UGC_FREE_LAYER;
    public static final C18KY UGC_I2V_FRAME;
    public static final C18KY UGC_LYRIC;
    public static final C18KY UGC_MASK;
    public static final C18KY UGC_NEW_AI_CREATE;
    public static final C18KY UGC_NEW_AI_CREATE_I2I;
    public static final C18KY UGC_NEW_TEXT_TEMPLATE;
    public static final C18KY UGC_PIP_ANIM;
    public static final C18KY UGC_PIP_FILTER;
    public static final C18KY UGC_PIP_MAGIC;
    public static final C18KY UGC_REVERSE_VIDEO;
    public static final C18KY UGC_SGT;
    public static final C18KY UGC_SGT_SERVER_RICH_TEXT_IN_PLACE;
    public static final C18KY UGC_SLOT_MEDIA_TYPE_ADAPTATION;
    public static final C18KY UGC_SWING_KEYFRAME;
    public static final C18KY VIDEO_ALPHA;
    public final int LL;

    static {
        C18KY c18ky = new C18KY("UGC_PIP_MAGIC", 0, 919390);
        UGC_PIP_MAGIC = c18ky;
        C18KY c18ky2 = new C18KY("CC_UPGRADE_109", 1, 124867);
        CC_UPGRADE_109 = c18ky2;
        C18KY c18ky3 = new C18KY("UGC_AUDIO_FADE", 2, 10086);
        UGC_AUDIO_FADE = c18ky3;
        C18KY c18ky4 = new C18KY("TEMPLATE_TITLE_EMPTY", 3, 237882);
        TEMPLATE_TITLE_EMPTY = c18ky4;
        C18KY c18ky5 = new C18KY("SEGMENT_EFFECT", 4, 100);
        SEGMENT_EFFECT = c18ky5;
        C18KY c18ky6 = new C18KY("UGC_CUSTOM_CUTOUT", 5, 570707);
        UGC_CUSTOM_CUTOUT = c18ky6;
        C18KY c18ky7 = new C18KY("UGC_FREEZE", 6, 123654);
        UGC_FREEZE = c18ky7;
        C18KY c18ky8 = new C18KY("UGC_REVERSE_VIDEO", 7, 127385);
        UGC_REVERSE_VIDEO = c18ky8;
        C18KY c18ky9 = new C18KY() { // from class: X.18Kd
            @Override // X.C18KY
            public final boolean isConsumable() {
                return false;
            }
        };
        UGC_I2V_FRAME = c18ky9;
        C18KY c18ky10 = new C18KY("UGC_FREE_LAYER", 9, 9495);
        UGC_FREE_LAYER = c18ky10;
        C18KY c18ky11 = new C18KY("UGC_SLOT_MEDIA_TYPE_ADAPTATION", 10, 375404);
        UGC_SLOT_MEDIA_TYPE_ADAPTATION = c18ky11;
        C18KY c18ky12 = new C18KY("UGC_CHROMA_KEY", 11, 220287);
        UGC_CHROMA_KEY = c18ky12;
        C18KY c18ky13 = new C18KY("AIGT_FIXED_ASSET", 12, 20260601);
        AIGT_FIXED_ASSET = c18ky13;
        C18KY c18ky14 = new C18KY("UGC_PIP_ANIM", 13, 9494);
        UGC_PIP_ANIM = c18ky14;
        C18KY c18ky15 = new 0dHd();
        UGC_PIP_FILTER = c18ky15;
        C18KY c18ky16 = new C18KY("ADJUST_OPACITY", 15, 71288363);
        ADJUST_OPACITY = c18ky16;
        C18KY c18ky17 = new C18KY("VIDEO_ALPHA", 16, 911911);
        VIDEO_ALPHA = c18ky17;
        C18KY c18ky18 = new C18KY() { // from class: X.18KW
            @Override // X.C18KY
            public final Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return Boolean.valueOf(l.LLIFFJFJJ(nLETrackSlot));
            }
        };
        UGC_CUTOUT_STROKE = c18ky18;
        C18KY c18ky19 = new C18KY() { // from class: X.18KX
            @Override // X.C18KY
            public final Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                VecNLETrackSPtr tracks = nLEModel.getTracks();
                boolean z = false;
                if (tracks != null && !tracks.isEmpty()) {
                    Iterator<NLETrack> it2 = tracks.iterator();
                    loop0: while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        VecNLETrackSlotSPtr slots = it2.next().getSlots();
                        if (slots != null && !slots.isEmpty()) {
                            Iterator<NLETrackSlot> it3 = slots.iterator();
                            while (it3.hasNext()) {
                                if (C18KS.LJIIIIZZ(it3.next())) {
                                    z = true;
                                    break loop0;
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            }

            @Override // X.C18KY
            public final boolean isConsumable() {
                return false;
            }
        };
        UGC_NEW_AI_CREATE = c18ky19;
        C18KY c18ky20 = new 0p6G();
        UGC_NEW_AI_CREATE_I2I = c18ky20;
        C18KY c18ky21 = new C18KY() { // from class: X.18KT
            @Override // X.C18KY
            public final Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                EditorProAIGCTemplateModel editorProAIGCTemplateModelLJII = C18KS.LJII(nLETrackSlot);
                boolean z = false;
                if (editorProAIGCTemplateModelLJII != null && editorProAIGCTemplateModelLJII.getAiCreateStylizedType() == AICreateStylizedType.STYLIZED_I2V.getType()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }

            @Override // X.C18KY
            public final boolean isConsumable() {
                return false;
            }
        };
        UGC_AI_CREATE_STYLIZED_I2V = c18ky21;
        C18KY c18ky22 = new C18KY() { // from class: X.18KU
            @Override // X.C18KY
            public final Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                EditorProAIGCTemplateModel editorProAIGCTemplateModelLJII = C18KS.LJII(nLETrackSlot);
                boolean z = false;
                if (editorProAIGCTemplateModelLJII != null && editorProAIGCTemplateModelLJII.getAiCreateStylizedType() == AICreateStylizedType.STYLIZED_FL2V.getType()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }

            @Override // X.C18KY
            public final boolean isConsumable() {
                return false;
            }
        };
        UGC_AI_CREATE_STYLIZED_FL2V = c18ky22;
        C18KY c18ky23 = new 0dGp();
        UGC_MASK = c18ky23;
        C18KY c18ky24 = new C18KY() { // from class: X.18Kb
            @Override // X.C18KY
            public final Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return Boolean.valueOf(l.LLIL(nLETrackSlot));
            }
        };
        UGC_SWING_KEYFRAME = c18ky24;
        C18KY c18ky25 = new C18KY() { // from class: X.18Ka
            @Override // X.C18KY
            public final Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return Boolean.valueOf(nLETrackSlot.getAIMatting() != null && 0p2R.LJ(nLETrackSlot));
            }
        };
        MAGIC_CUTOUT = c18ky25;
        C18KY c18ky26 = new C18KY() { // from class: X.18KZ
            @Override // X.C18KY
            public final Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
                return Boolean.valueOf(l.LLIIIJ(nLEModel));
            }

            @Override // X.C18KY
            public final Integer canProduceTemplate(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, boolean z) {
                if (l.LLIIIJ(nLEModel)) {
                    return !z ? -1 : 1;
                }
                return 0;
            }
        };
        UGC_LYRIC = c18ky26;
        C18KY c18ky27 = new 0p34();
        UGC_NEW_TEXT_TEMPLATE = c18ky27;
        C18KY c18ky28 = new C18KY("UGC_SGT", 27, 20260610);
        UGC_SGT = c18ky28;
        C18KY c18ky29 = new C18KY("MDP_V2", 28, 20261023);
        MDP_V2 = c18ky29;
        C18KY c18ky30 = new 0p31();
        UGC_CUTOUT_SALIENCY_SEG_BCE = c18ky30;
        C18KY c18ky31 = new 0p6t();
        UGC_C2T = c18ky31;
        C18KY c18ky32 = new C18KY() { // from class: X.18Kc
            @Override // X.C18KY
            public final boolean isConsumable() {
                return m.LJIIIZ().LIZJ(31744, "studio_sgt_server_rich_text_feature_code_enable", true, true);
            }
        };
        UGC_SGT_SERVER_RICH_TEXT_IN_PLACE = c18ky32;
        C18KY[] c18kyArr = {c18ky, c18ky2, c18ky3, c18ky4, c18ky5, c18ky6, c18ky7, c18ky8, c18ky9, c18ky10, c18ky11, c18ky12, c18ky13, c18ky14, c18ky15, c18ky16, c18ky17, c18ky18, c18ky19, c18ky20, c18ky21, c18ky22, c18ky23, c18ky24, c18ky25, c18ky26, c18ky27, c18ky28, c18ky29, c18ky30, c18ky31, c18ky32};
        LLJJIJI = c18kyArr;
        LLJJIJIIJIL = new 02yl(c18kyArr);
    }

    public C18KY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C18KY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C18KY valueOf(String str) {
        return (C18KY) 07Xq.LIZ(C18KY.class, str);
    }

    public static C18KY[] values() {
        return (C18KY[]) LLJJIJI.clone();
    }

    public Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return null;
    }

    public Integer canProduceTemplate(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, boolean z) {
        return null;
    }

    public final int getValue() {
        return this.LL;
    }

    public boolean isConsumable() {
        return true;
    }
}
