package X;

import com.ss.android.ugc.aweme.settings.HybridShortStartConfigModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04Ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C041704Ni extends 02zD implements Function0<Boolean> {
    public C041704Ni() {
        super(0);
    }

    public final Object invoke() {
        boolean z;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            HybridShortStartConfigModel hybridShortStartConfigModel = C04NZ.LIZ;
            HybridShortStartConfigModel hybridShortStartConfigModel2 = (HybridShortStartConfigModel) mVarLJIIIZ.LJIJJLI(true, "hybrid_short_start", 31744, HybridShortStartConfigModel.class, hybridShortStartConfigModel, 2);
            z = hybridShortStartConfigModel2 != null ? hybridShortStartConfigModel2.optBullet : hybridShortStartConfigModel.optBullet;
        } catch (Exception unused) {
            z = C04NZ.LIZ.optBullet;
        }
        return Boolean.valueOf(z);
    }
}
