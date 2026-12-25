package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import org.json.JSONObject;

/* renamed from: X.0p88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p88 extends 1823 {
    public final C0p84 LIZIZ;
    public final Boolean LIZJ;

    public /* synthetic */ C0p88(C0p84 c0p84) {
        this(c0p84, Boolean.FALSE);
    }

    public C0p88(C0p84 c0p84, Boolean bool) {
        this.LIZIZ = c0p84;
        this.LIZJ = bool;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 0.init ");
        sbLIZ.append(c0p84);
        LJFF(02y4.LIZIZ(sbLIZ));
    }

    public static void LJII(JSONObject jSONObject, NLETrackSlot nLETrackSlot, NLESegmentInfoSticker nLESegmentInfoSticker) {
        if (jSONObject != null) {
            double dOptDouble = jSONObject.optDouble("pos_x", Double.MAX_VALUE);
            if (dOptDouble != Double.MAX_VALUE) {
                nLETrackSlot.setTransformX((float) dOptDouble);
            }
            double dOptDouble2 = jSONObject.optDouble("pos_y", Double.MAX_VALUE);
            if (dOptDouble2 != Double.MAX_VALUE) {
                nLETrackSlot.setTransformY((float) dOptDouble2);
            }
            double dOptDouble3 = jSONObject.optDouble("rotate", Double.MAX_VALUE);
            if (dOptDouble3 != Double.MAX_VALUE) {
                nLETrackSlot.setRotation((float) dOptDouble3);
            }
            double dOptDouble4 = jSONObject.optDouble("alpha", Double.MAX_VALUE);
            if (dOptDouble4 != Double.MAX_VALUE) {
                nLESegmentInfoSticker.setAlpha((float) dOptDouble4);
            }
            nLETrackSlot.setMirror_X(jSONObject.optBoolean("flip_x", false));
            nLETrackSlot.setMirror_Y(jSONObject.optBoolean("flip_y", false));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.ies.nle.editor_jni.NLEEditor r11) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p88.LIZJ(com.bytedance.ies.nle.editor_jni.NLEEditor):void");
    }
}
