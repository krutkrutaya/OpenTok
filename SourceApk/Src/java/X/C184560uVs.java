package X;

import com.bytedance.im.core.proto.BatchGetMessagesRequestBody;
import com.bytedance.im.core.proto.MessageKey;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0uVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184560uVs extends Message.Builder<BatchGetMessagesRequestBody, C184560uVs> {
    public List<MessageKey> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchGetMessagesRequestBody build() {
        return new BatchGetMessagesRequestBody(this.LIZLLL, buildUnknownFields());
    }
}
