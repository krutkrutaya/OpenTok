package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0fHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fHD implements IEvent {
    public final boolean LIZ;
    public final Conversation LIZIZ;
    public final String LIZJ;

    public C0fHD(boolean z, Conversation conversation, String str) {
        this.LIZ = z;
        this.LIZIZ = conversation;
        this.LIZJ = str;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
