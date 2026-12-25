package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.model.PhotoModeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CNM extends 02zD implements Function0<Integer> {
    public C0CNM() {
        super(0);
    }

    public final Object invoke() {
        float fLJIIJ = 060E.LJIIJ(030C.LIZ());
        Bitmap bitmap = C0CNI.LIZ;
        Float f = ((PhotoModeConfig) C116870DAd.LIZ.getValue()).imageContainerMaxRatio;
        return Integer.valueOf((int) (fLJIIJ / (f != null ? f.floatValue() : 0.75f)));
    }
}
