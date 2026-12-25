package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6T {
    public static final NLETrackSlot LIZ(NLETrackSlot nLETrackSlot) {
        VecNLETrackSlotSPtr childElementLists;
        Object next;
        NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
        Object obj = null;
        if (nLESegmentTemplateDynamicCast == null || (childElementLists = nLESegmentTemplateDynamicCast.getChildElementLists()) == null) {
            childElementLists = 03FD.INSTANCE;
        }
        Iterable iterable = (Iterable) childElementLists;
        Iterator it = iterable.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next;
            if (NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot2.getMainSegment()) != null && Intrinsics.LJI(nLETrackSlot2.getExtra("text_mutable"), "theme_text")) {
                break;
            }
        }
        NLETrackSlot nLETrackSlot3 = (NLETrackSlot) next;
        if (nLETrackSlot3 != null) {
            return nLETrackSlot3;
        }
        Iterator it2 = iterable.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) next2).getMainSegment()) != null) {
                obj = next2;
                break;
            }
        }
        return (NLETrackSlot) obj;
    }
}
