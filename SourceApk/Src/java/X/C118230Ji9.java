package X;

import com.bytedance.scalpel.protos.AttributionMsg;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0Ji9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118230Ji9 extends Message.Builder<AttributionMsg, C118230Ji9> {
    public List<AttributionMsg.AttributionItemMsg> LIZLLL = C05JU.LJIIIZ();

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final AttributionMsg build() {
        return new AttributionMsg(this.LIZLLL, buildUnknownFields());
    }
}
