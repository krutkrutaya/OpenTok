package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageFeatureProducer;
import java.util.List;

/* renamed from: X.0UNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12160UNq extends Message.Builder<CaiStrategyPackageFeatureProducer, C12160UNq> {
    public Integer LIZLLL;
    public String LJ;
    public List<CaiStrategyPackageFeatureProducer.Feature> LJFF = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiStrategyPackageFeatureProducer build() {
        Integer num = this.LIZLLL;
        if (num != null && this.LJ != null) {
            return new CaiStrategyPackageFeatureProducer(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{num, "source_type", this.LJ, "group_key"});
        throw null;
    }
}
