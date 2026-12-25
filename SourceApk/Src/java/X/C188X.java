package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.188X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C188X {
    public static final float LIZ(NLETrackSlot nLETrackSlot, float f) {
        if (LIZJ(nLETrackSlot) == null) {
            return f;
        }
        return ((float) Math.rint((f * r0.floatValue()) * r2)) / 100;
    }

    public static final Float LIZIZ(String str) {
        Float fLJIIIIZZ;
        if (str != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(str)) != null) {
            float fFloatValue = fLJIIIIZZ.floatValue();
            if (Math.abs(fFloatValue) <= Float.MAX_VALUE && fFloatValue > 0.0f && fFloatValue != 1.0f) {
                return fLJIIIIZZ;
            }
        }
        return null;
    }

    public static final Float LIZJ(NLETrackSlot nLETrackSlot) {
        if (C187Y.LIZ()) {
            return LIZIZ(nLETrackSlot.getExtra("record_capture_speed"));
        }
        return null;
    }
}
