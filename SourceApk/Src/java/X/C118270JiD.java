package X;

import com.bytedance.scalpel.protos.PerfData;
import com.bytedance.scalpel.protos.PerfDataRequest;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0JiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118270JiD extends Message.Builder<PerfDataRequest, C118270JiD> {
    public List<PerfData> LIZLLL = C05JU.LJIIIZ();
    public Long LJ;
    public String LJFF;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PerfDataRequest build() {
        return new PerfDataRequest(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
