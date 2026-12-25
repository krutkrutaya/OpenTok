package X;

import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;

/* renamed from: X.0owQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102670owQ implements 188G {
    public final 188I LIZ(NLETrackSlot nLETrackSlot) {
        Float fLJIIIIZZ;
        if (nLETrackSlot.getMainSegment() == null) {
            return 188H.LIZIZ();
        }
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment != null) {
            if (Math.abs(l.LLD(mainSegment) - (((!nLETrackSlot.hasExtra("volume_enhance_rate") || (fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("volume_enhance_rate"))) == null) ? 1.0f : fLJIIIIZZ.floatValue()) * 1.0f)) > 0.01f) {
                return 188H.LIZ((String) null, (Integer) null, 3);
            }
        }
        return 188H.LIZIZ();
    }
}
