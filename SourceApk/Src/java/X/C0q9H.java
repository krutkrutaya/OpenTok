package X;

import com.bytedance.scalpel.protos.AttributionStageInfo;
import com.squareup.wire.Message;

/* renamed from: X.0Q9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q9H extends Message.Builder<AttributionStageInfo, C0Q9H> {
    public String LIZLLL;
    public Integer LJ;
    public Integer LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final AttributionStageInfo build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new AttributionStageInfo(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "stage", this.LJ, "cpu_time_cost", this.LJFF, "wall_time_cost"});
        throw null;
    }
}
