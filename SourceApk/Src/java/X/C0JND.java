package X;

import com.bytedance.im.core.proto.GetConversationsCheckInfoV2RequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0JND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JND extends Message.Builder<GetConversationsCheckInfoV2RequestBody, C0JND> {
    public Integer LIZLLL;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetConversationsCheckInfoV2RequestBody build() {
        return new GetConversationsCheckInfoV2RequestBody(this.LIZLLL, buildUnknownFields());
    }
}
