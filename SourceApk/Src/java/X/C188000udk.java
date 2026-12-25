package X;

import com.bytedance.im.core.proto.GetMediaStatusRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0udk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188000udk extends Message.Builder<GetMediaStatusRequestBody, C188000udk> {
    public List<GetMediaStatusRequestBody.MediaKey> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMediaStatusRequestBody build() {
        return new GetMediaStatusRequestBody(this.LIZLLL, buildUnknownFields());
    }
}
