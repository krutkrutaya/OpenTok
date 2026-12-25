package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.0p03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p03 {
    public static final int LIZ(NLEModel nLEModel) {
        try {
            String extra = nLEModel.getExtra("Canvas_Width");
            if (extra != null) {
                return CastIntegerProtector.parseInt(extra);
            }
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }
}
