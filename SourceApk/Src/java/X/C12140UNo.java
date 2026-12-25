package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackage;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageFeatureProducer;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0UNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12140UNo extends Message.Builder<CaiStrategyPackage, C12140UNo> {
    public String LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public String LJI;
    public Integer LJII;
    public ByteString LJIIIIZZ;
    public String LJIIIZ;
    public List<CaiStrategyPackageFeatureProducer> LJIIJ = 05JU.LJIIIZ();
    public Integer LJIIJJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiStrategyPackage build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new CaiStrategyPackage(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "id", this.LJ, "engine_type"});
        throw null;
    }
}
