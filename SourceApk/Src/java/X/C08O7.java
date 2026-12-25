package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.DowngradeUnder16FeatureImpl;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature;

/* renamed from: X.08O7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08O7 {
    public static final /* synthetic */ C08O7 LIZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZIZ;
    public static final C02zH<DowngradeUnder16FeatureImpl> LIZJ;
    public static final C08CR<Under16Feature> LIZLLL;

    static {
        C002802zt c002802zt = new C002802zt(C08O7.class, "nullable", "getNullable()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;", 0);
        C003402zz.LIZ.getClass();
        LIZIZ = new InterfaceC002102zm[]{c002802zt};
        LIZ = new C08O7();
        LIZJ = C02zF.LIZJ(new C08OA());
        LIZLLL = new C08CR<>(C003402zz.LIZ(Under16Feature.class));
    }

    public final Under16Feature LIZ() {
        DowngradeUnder16FeatureImpl c030f;
        try {
            c030f = (Under16Feature) LIZLLL.getValue(this, LIZIZ[0]);
            if (c030f == null) {
                c030f = LIZJ.getValue();
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Under16Feature under16Feature = (Under16Feature) c030f;
        return under16Feature == null ? LIZJ.getValue() : under16Feature;
    }
}
