package X;

import com.bytedance.im.core.proto.DeleteConversationRequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0uV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uV9 extends Message.Builder<DeleteConversationRequestBody, C0uV9> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public Long LJI;
    public Long LJII;
    public Integer LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final DeleteConversationRequestBody build() {
        return new DeleteConversationRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
