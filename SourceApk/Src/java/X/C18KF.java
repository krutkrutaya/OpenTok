package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18KF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18KF {
    public static final NLETrackSlot LIZ(InfoStickerModel infoStickerModel, NLEModel nLEModel) {
        NLENode next;
        String uuid = infoStickerModel.getUuid();
        if (uuid == null || uuid.length() == 0) {
            return null;
        }
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            Iterator<NLETrackSlot> it3 = it2.next().getSlots().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (Intrinsics.LJI(next.getUUID(), infoStickerModel.getUuid())) {
                    break;
                }
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (nLETrackSlot != null) {
                return nLETrackSlot;
            }
        }
        return null;
    }

    public static final String LIZIZ(InfoStickerModel infoStickerModel) {
        String strLIZIZ = C3143819Si.LIZIZ(infoStickerModel);
        return strLIZIZ == null ? "" : strLIZIZ;
    }
}
