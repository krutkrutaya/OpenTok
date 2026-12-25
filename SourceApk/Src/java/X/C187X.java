package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;

/* renamed from: X.187X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C187X {
    public static void LIZ(NLETrackSlot nLETrackSlot, float f, Float f2, boolean z) {
        if (C187Y.LIZ() && z && f2 != null) {
            float fFloatValue = f2.floatValue();
            if (f != 1.0f || fFloatValue == 1.0f || fFloatValue == 0.0f) {
                return;
            }
            nLETrackSlot.setExtra("record_capture_speed", String.valueOf(fFloatValue));
        }
    }

    public static Float LIZIZ(MultiEditVideoStatusRecordData multiEditVideoStatusRecordData, int i) {
        TimeSpeedModelExtension timeSpeedModelExtension;
        double speed;
        TimeSpeedModelExtension timeSpeedModelExtension2;
        if (multiEditVideoStatusRecordData == null) {
            return null;
        }
        ArrayList arrayList = multiEditVideoStatusRecordData.editSegments;
        if (arrayList == null || (timeSpeedModelExtension2 = (TimeSpeedModelExtension) 03SI.LJJLIIIJ(i, arrayList)) == null) {
            ArrayList arrayList2 = multiEditVideoStatusRecordData.originalSegments;
            if (arrayList2 == null || (timeSpeedModelExtension = (TimeSpeedModelExtension) 03SI.LJJLIIIJ(i, arrayList2)) == null) {
                return null;
            }
            speed = timeSpeedModelExtension.getSpeed();
        } else {
            speed = timeSpeedModelExtension2.getSpeed();
        }
        return Float.valueOf((float) speed);
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.vesdk.VERecordData r13, com.bytedance.ies.nle.editor_jni.NLEEditor r14, boolean r15, com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r16, java.lang.Integer r17) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187X.LIZJ(com.ss.android.vesdk.VERecordData, com.bytedance.ies.nle.editor_jni.NLEEditor, boolean, com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData, java.lang.Integer):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.vesdk.VERecordData r28, com.bytedance.ies.nle.editor_jni.NLEEditor r29, boolean r30, float r31, com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r32, java.lang.Integer r33, int r34) {
        /*
            Method dump skipped, instructions count: 908
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187X.LIZLLL(com.ss.android.vesdk.VERecordData, com.bytedance.ies.nle.editor_jni.NLEEditor, boolean, float, com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData, java.lang.Integer, int):void");
    }
}
