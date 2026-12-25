package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioFadeFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.18HR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18HR {
    public static final boolean LIZ(NLEModel nLEModel) {
        NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterDynamicCast;
        String strNLEFilterName_getAUDIO_FADE_FILTER = NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (l.LLLILZJ(nLETrack) || l.LLJI(nLETrack) || l.LLLLJ(nLETrack)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            NLEFilter filterByName = ((NLETrackSlot) it4.next()).getFilterByName(strNLEFilterName_getAUDIO_FADE_FILTER);
            if (filterByName != null && (nLESegmentAudioFadeFilterDynamicCast = NLESegmentAudioFadeFilter.dynamicCast((NLENode) filterByName.getSegment())) != null) {
                Boolean boolValueOf = Boolean.valueOf(nLESegmentAudioFadeFilterDynamicCast.getFadeInLength() > 0 || nLESegmentAudioFadeFilterDynamicCast.getFadeOutLength() > 0);
                if (boolValueOf != null && boolValueOf.booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        if (((Boolean) C18HS.LIZ.getValue()).booleanValue()) {
            return true;
        }
        return (videoPublishEditModel == null || !videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) ? nLEModel != null && l.LLILIL(nLEModel) : ((Boolean) C18HU.LIZ.getValue()).booleanValue();
    }
}
