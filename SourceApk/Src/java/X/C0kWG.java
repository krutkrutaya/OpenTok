package X;

import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;

/* renamed from: X.0kwG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwG {
    public static DramaExtraTrackingParams LIZ(String str) {
        Object c030f;
        try {
            c030f = (DramaExtraTrackingParams) C146403hx.LIZ().getGson().LJI(str, DramaExtraTrackingParams.class);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return (DramaExtraTrackingParams) c030f;
    }
}
