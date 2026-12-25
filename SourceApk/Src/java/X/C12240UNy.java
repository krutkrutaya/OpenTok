package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMDerivedRule;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMRule;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureResp;
import java.util.List;

/* renamed from: X.0UNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12240UNy extends Message.Builder<CaiFeatureResp.syncFeatureData, C12240UNy> {
    public String LIZLLL;
    public Integer LJ;
    public CaiFeatureTTMRule LJFF;
    public String LJI;
    public List<String> LJII = 05JU.LJIIIZ();
    public CaiFeatureTTMDerivedRule LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiFeatureResp.syncFeatureData build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new CaiFeatureResp.syncFeatureData(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "name"});
        throw null;
    }
}
