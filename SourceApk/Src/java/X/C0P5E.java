package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0p5E extends 03Js implements Function1<String, Boolean> {
    public C0p5E(C0p5F c0p5F) {
        super(1, c0p5F, C0p5F.class, "isTemplateDecorationHidden", "isTemplateDecorationHidden(Ljava/lang/String;)Z", 0);
    }

    public final Object invoke(Object obj) {
        NLETrackSlot nLETrackSlotLIZ;
        NLESegmentTemplate nLESegmentTemplateDynamicCast;
        String str = (String) obj;
        18LM r0 = (18LM) ((C0p5F) ((02zp) this).receiver).LLLIZZ.getValue();
        boolean z = false;
        if (r0 != null && (nLETrackSlotLIZ = 0d9g.LIZ(C0p33.LJI(r0), str)) != null && (nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlotLIZ.getMainSegment())) != null) {
            03FD childElementLists = nLESegmentTemplateDynamicCast.getChildElementLists();
            if (childElementLists == null) {
                childElementLists = 03FD.INSTANCE;
            }
            Iterable iterable = (Iterable) childElementLists;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it = iterable.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
                    if (!nLETrackSlot.getEnable() && NLESegmentInfoSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment()) != null) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
