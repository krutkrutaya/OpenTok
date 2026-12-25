package X;

import com.bytedance.im.core.proto.ConversationBadgeInfo;
import com.squareup.wire.Message;

/* renamed from: X.0KCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KCC extends Message.Builder<ConversationBadgeInfo, C0KCC> {
    public Integer LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public Integer LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationBadgeInfo build() {
        return new ConversationBadgeInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
