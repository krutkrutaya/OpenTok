package X;

import com.bytedance.im.core.proto.BatchUpdateConversationParticipantRequestBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Ucf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17030Ucf extends Message.Builder<BatchUpdateConversationParticipantRequestBody, C17030Ucf> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public Integer LJII;
    public List<Long> LJI = 05JU.LJIIIZ();
    public Map<String, String> LJIIIIZZ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchUpdateConversationParticipantRequestBody build() {
        return new BatchUpdateConversationParticipantRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
