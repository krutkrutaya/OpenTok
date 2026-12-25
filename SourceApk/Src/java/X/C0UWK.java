package X;

import com.bytedance.im.core.proto.GetMessagePreviewRequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0uWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uWK extends Message.Builder<GetMessagePreviewRequestBody, C0uWK> {
    public Long LIZLLL;
    public Integer LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMessagePreviewRequestBody build() {
        return new GetMessagePreviewRequestBody(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
