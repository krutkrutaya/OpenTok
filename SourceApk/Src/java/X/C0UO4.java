package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMEvent;

/* renamed from: X.0UO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UO4 extends Message.Builder<CaiFeatureTTMEvent.relativeField, C0UO4> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiFeatureTTMEvent.relativeField build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new CaiFeatureTTMEvent.relativeField(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "field", this.LJ, "type"});
        throw null;
    }
}
