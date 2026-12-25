package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageFeatureProducer;

/* renamed from: X.0UNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12180UNs extends Message.Builder<CaiStrategyPackageFeatureProducer.Feature, C12180UNs> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiStrategyPackageFeatureProducer.Feature build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new CaiStrategyPackageFeatureProducer.Feature(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "feature_key"});
        throw null;
    }
}
