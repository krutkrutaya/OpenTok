package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureResp;
import java.util.List;

/* renamed from: X.0UNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12200UNu extends Message.Builder<CaiFeatureResp, C12200UNu> {
    public List<CaiFeatureResp.syncGroupFeatureData> LIZLLL = 05JU.LJIIIZ();
    public Integer LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiFeatureResp build() {
        return new CaiFeatureResp(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
