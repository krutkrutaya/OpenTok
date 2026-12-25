package X;

import com.bytedance.im.core.proto.BatchDeleteConversationRequestBody;
import com.bytedance.im.core.proto.DeleteConversationRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0uV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uV8 extends Message.Builder<BatchDeleteConversationRequestBody, C0uV8> {
    public List<DeleteConversationRequestBody> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchDeleteConversationRequestBody build() {
        return new BatchDeleteConversationRequestBody(this.LIZLLL, buildUnknownFields());
    }
}
