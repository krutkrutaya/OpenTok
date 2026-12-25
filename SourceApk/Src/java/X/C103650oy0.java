package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0oy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103650oy0 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            tracks = 03FD.INSTANCE;
        }
        Iterable iterable = (Iterable) tracks;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                03FD slots = ((NLETrack) it.next()).getSlots();
                if (slots == null) {
                    slots = 03FD.INSTANCE;
                }
                Iterable iterable2 = (Iterable) slots;
                if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                    Iterator it2 = iterable2.iterator();
                    while (it2.hasNext()) {
                        if (LIZIZ((NLETrackSlot) it2.next())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ(NLETrackSlot nLETrackSlot) {
        NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
        return nLESegmentTemplateDynamicCast != null && nLESegmentTemplateDynamicCast.hasExtra("is_created_in_v1") && Boolean.parseBoolean(nLESegmentTemplateDynamicCast.getExtra("is_created_in_v1"));
    }

    public static boolean LIZJ(NLETrackSlot nLETrackSlot) {
        return C103410oxc.LIZ() || LIZIZ(nLETrackSlot);
    }

    public static boolean LIZLLL(TextStickerModel textStickerModel) {
        if (C103410oxc.LIZ()) {
            return true;
        }
        return !textStickerModel.getCompatModel().isFromPugcTemplate() && textStickerModel.getTextTemplateModel().isCreatedInV1();
    }

    public static void LJ(NLETrackSlot nLETrackSlot) {
        NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentTemplateDynamicCast != null) {
            nLESegmentTemplateDynamicCast.setExtra("is_created_in_v1", "true");
        }
    }

    public static boolean LJFF(NLETrackSlot nLETrackSlot) {
        NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentTemplateDynamicCast == null) {
            return false;
        }
        if (LIZIZ(nLETrackSlot)) {
            return true;
        }
        if (!nLETrackSlot.hasExtra("ep_materialized_new_text_template_effect_id") || !(!c0.LJJJJJ(nLETrackSlot.getExtra("ep_materialized_new_text_template_effect_id")))) {
            return false;
        }
        nLESegmentTemplateDynamicCast.setExtra("is_created_in_v1", "true");
        return true;
    }

    public static Set LJI(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            tracks = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) tracks).iterator();
        while (it.hasNext()) {
            03FD slots = ((NLETrack) it.next()).getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (NLETrackSlot nLETrackSlot : (Iterable) slots) {
                String uuid = nLETrackSlot.getUUID();
                if (uuid != null && (LIZIZ(nLETrackSlot) || (NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment()) != null && nLETrackSlot.hasExtra("ep_materialized_new_text_template_effect_id") && (!c0.LJJJJJ(nLETrackSlot.getExtra("ep_materialized_new_text_template_effect_id")))))) {
                    arrayList2.add(uuid);
                }
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        return 03SI.LLILII(arrayList);
    }
}
