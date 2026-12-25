package X;

import com.bytedance.im.core.proto.ConversationCheckInfoV2;
import com.squareup.wire.Message;

/* renamed from: X.0JiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118350JiL extends Message.Builder<ConversationCheckInfoV2, C118350JiL> {
    public Long LIZLLL;
    public String LJ;
    public 0Fen LJFF;
    public Boolean LJI;
    public Long LJII;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationCheckInfoV2 build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJFF != null) {
            return new ConversationCheckInfoV2(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(l, "conv_short_id", this.LJFF, "conv_type");
        throw null;
    }
}
