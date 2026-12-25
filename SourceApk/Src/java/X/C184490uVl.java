package X;

import com.bytedance.im.core.proto.GetMessagesRequestBody;
import com.bytedance.im.core.proto.MessageIDIndexEntry;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0uVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184490uVl extends Message.Builder<GetMessagesRequestBody, C184490uVl> {
    public String LIZLLL;
    public Integer LJ;
    public Long LJFF;
    public List<MessageIDIndexEntry> LJI = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMessagesRequestBody build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new GetMessagesRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "conversation_id", this.LJ, "conversation_type", this.LJFF, "conversation_short_id"});
        throw null;
    }
}
