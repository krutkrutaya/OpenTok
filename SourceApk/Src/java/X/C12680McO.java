package X;

import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.0McO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12680McO extends Message.Builder<StatusMessage, C12680McO> {
    public Integer LIZLLL;
    public ByteString LJ;
    public ByteString LJFF;
    public Long LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final StatusMessage build() {
        return new StatusMessage(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
