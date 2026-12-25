package X;

import com.bytedance.im.core.proto.PrefetchConversationIdResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0ukW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192200ukW extends Message.Builder<PrefetchConversationIdResponseBody, C192200ukW> {
    public List<Long> LIZLLL = 05JU.LJIIIZ();
    public Integer LJ;
    public Integer LJFF;
    public EnumC187090ucH LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PrefetchConversationIdResponseBody build() {
        return new PrefetchConversationIdResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
