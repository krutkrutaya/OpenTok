package X;

import aer.i;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.core.tracklinkage.TrackLinkageManagerProvider;
import ddr.l;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import krp.h;
import pop.t;
import zu4.m;

/* renamed from: X.18FJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18FJ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        return videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate ? ((Boolean) C18FS.LIZ.getValue()).booleanValue() : ((Boolean) C18FQ.LIZ.getValue()).booleanValue();
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return ((Boolean) C18FM.LIZ.getValue()).booleanValue();
        }
        if (((Boolean) C18FM.LIZ.getValue()).booleanValue()) {
            return true;
        }
        if (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return ((Boolean) C18FN.LIZ.getValue()).booleanValue();
        }
        return false;
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return ((Boolean) C18FK.LIZ.getValue()).booleanValue();
        }
        if (((Boolean) C18FK.LIZ.getValue()).booleanValue()) {
            return true;
        }
        if (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return ((Boolean) C18FL.LIZ.getValue()).booleanValue();
        }
        return false;
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return ((Boolean) C18FO.LIZ.getValue()).booleanValue();
        }
        if (((Boolean) C18FO.LIZ.getValue()).booleanValue()) {
            return true;
        }
        if (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return ((Boolean) C18FP.LIZ.getValue()).booleanValue();
        }
        return false;
    }

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        return (videoPublishEditModel.getEditorProModel().getMagicResourcePaths().isEmpty() && ((ArrayList) o5.LJJIJIIJIL(videoPublishEditModel)).isEmpty()) ? false : true;
    }

    public static boolean LJFF() {
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
        VideoPublishEditModel editModel = editModelProviderLIZIZ != null ? editModelProviderLIZIZ.getEditModel() : null;
        if (editModel == null || !editModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return m.LJIIIZ().LIZJ(31744, "studio_editor_pro_add_magic_tab", true, false);
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("studio_editor_pro_add_magic_tab_in_pugc", false);
    }

    public static boolean LJI(NLEModel nLEModel) {
        t.LIZ.getClass();
        return m.LJIIIZ().LIZJ(31744, "studio_editor_pro_add_magic_after_effect", true, false) || t.LJIILLIIL(nLEModel);
    }

    public static boolean LJII(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        h.LIZ.getClass();
        if (!h.LJIIJ(videoPublishEditModel)) {
            return LJI(nLEModel);
        }
        if (((Boolean) C18FU.LIZ.getValue()).booleanValue()) {
            return true;
        }
        t.LIZ.getClass();
        return t.LJIILLIIL(nLEModel);
    }

    public static boolean LJIIIIZZ(NLETrackSlot nLETrackSlot) {
        if (Intrinsics.LJI(nLETrackSlot.getExtra("biz_magic_is_combine_gameplay_render_with_effect"), "true") || Intrinsics.LJI(nLETrackSlot.getExtra("biz_magic_is_combine_gameplay_render_with_effect"), "1")) {
            return true;
        }
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        if (!(videoEffects instanceof Collection) || !videoEffects.isEmpty()) {
            Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
            while (it2.hasNext()) {
                NLENode next = it2.next();
                C18DA.LIZ.getClass();
                String extra = next.getExtra("nleExtraEffectExtra");
                if (extra == null) {
                    extra = "{}";
                }
                if (C18DA.LJIIL(extra)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LJIIIZ(C18LM c18lm, NLETrackSlot nLETrackSlot, C18F6 c18f6) {
        String extra;
        String extra2;
        if (!nLETrackSlot.hasExtra("ep_magic_resource_id") || (extra = nLETrackSlot.getExtra("ep_magic_resource_id")) == null) {
            extra = "";
        }
        if (!nLETrackSlot.hasExtra("ep_magic_effect_id") || (extra2 = nLETrackSlot.getExtra("ep_magic_effect_id")) == null) {
            extra2 = "";
        }
        if (!c0.LJJJJJ(extra)) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lm);
            int i = 0;
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(extra2, new String[]{","}, 0, 6);
            for (Object obj : c0.LJJLIIIJLLLLLLLZ(extra, new String[]{","}, 0, 6)) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) obj;
                if (!c0.LJJJJJ(str)) {
                    String str2 = (String) 03SI.LJJLIIIJ(i, listLJJLIIIJLLLLLLLZ);
                    if (str2 == null) {
                        str2 = "";
                    }
                    c18f6.LIZJ(new C18D6(new C18D9(null, str, str2, null, null, null, null, null, null, 0, false, 4089), nLETrackSlot, nLEModelLJI));
                }
                i = i2;
            }
        }
    }

    public static void LJIIJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        String extra;
        String extra2;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (l.LLLLLLLZIL(next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((NLETrack) it3.next()).getSlots());
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Iterator it5 = ((AbstractList) it4.next()).iterator();
            while (it5.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
                EditModelProvider.Companion.getClass();
                C18F6 magicProcessorManager$tools_camera_edit_release = 0okL.LIZ().getMagicProcessorManager$tools_camera_edit_release();
                if (magicProcessorManager$tools_camera_edit_release != null) {
                    if (!nLETrackSlot.hasExtra("ep_magic_resource_id") || (extra = nLETrackSlot.getExtra("ep_magic_resource_id")) == null) {
                        extra = "";
                    }
                    if (!nLETrackSlot.hasExtra("ep_magic_effect_id") || (extra2 = nLETrackSlot.getExtra("ep_magic_effect_id")) == null) {
                        extra2 = "";
                    }
                    if (!c0.LJJJJJ(extra)) {
                        int i = 0;
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(extra2, new String[]{","}, 0, 6);
                        for (Object obj : c0.LJJLIIIJLLLLLLLZ(extra, new String[]{","}, 0, 6)) {
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            String str = (String) obj;
                            if (!c0.LJJJJJ(str)) {
                                String str2 = (String) 03SI.LJJLIIIJ(i, listLJJLIIIJLLLLLLLZ);
                                if (str2 == null) {
                                    str2 = "";
                                }
                                magicProcessorManager$tools_camera_edit_release.LIZJ(new C18D6(new C18D9(null, str, str2, null, null, null, null, null, null, 0, false, 4089), nLETrackSlot, nLEModel));
                            }
                            i = i2;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }

    public static void LJIIJJI(C18LM c18lm) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return;
        }
        long maxEnd = c18lm.Xf().getMaxEnd();
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(c18lm).deepClone());
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLZZZIL.deepClone());
        EditModelProvider.Companion.getClass();
        C18F6 magicProcessorManager$tools_camera_edit_release = 0okL.LIZ().getMagicProcessorManager$tools_camera_edit_release();
        if (magicProcessorManager$tools_camera_edit_release != null) {
            LJIIIZ(c18lm, nLETrackSlotLLZZZIL, magicProcessorManager$tools_camera_edit_release);
            c18lm.Xf().timeSort();
        }
        TrackLinkageManagerProvider.Companion.getClass();
        C187H businessTrackLinkageManager = C18FW.LIZ().getBusinessTrackLinkageManager();
        if (businessTrackLinkageManager != null) {
            businessTrackLinkageManager.LIZJ(new C187I("clip_video", 0304.LJ(new C2854418Fa[]{new C2854418Fa(nLETrackSlotDynamicCast, c18lm.LLZZZIL(), null, 1, 20)}), nLEModelDynamicCast));
        }
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
            i.LJIIIIZZ(i.LIZ, c18lm);
        }
        if (c18lm.Xf().getMaxEnd() > maxEnd) {
            i.LIZ.getClass();
            i.LIZIZ(maxEnd, c18lm);
        }
    }
}
