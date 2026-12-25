package X;

import com.bytedance.scalpel.protos.PerfData;
import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.0JiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118410JiR extends Message.Builder<PerfData, C118410JiR> {
    public Long LIZLLL;
    public Integer LJ;
    public ByteString LJFF;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PerfData build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new PerfData(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(l, "timestamp", this.LJ, "data_type");
        throw null;
    }
}
