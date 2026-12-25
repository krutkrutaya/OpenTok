package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureResp;
import java.util.List;

/* renamed from: X.0UNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12220UNw extends Message.Builder<CaiFeatureResp.syncGroupFeatureData, C12220UNw> {
    public String LIZLLL;
    public List<CaiFeatureResp.syncFeatureData> LJ = 05JU.LJIIIZ();
    public Integer LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiFeatureResp.syncGroupFeatureData build() {
        String str = this.LIZLLL;
        if (str != null && this.LJFF != null) {
            return new CaiFeatureResp.syncGroupFeatureData(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "group", this.LJFF, "source_type"});
        throw null;
    }
}
