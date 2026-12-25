package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0Zxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109720Zxs implements 0CIU<Conversation> {
    public final /* synthetic */ 046Z<Conversation> LIZ;

    public C109720Zxs(046g r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ(0KUm r3) {
        if (this.LIZ.isActive()) {
            046Z<Conversation> r1 = this.LIZ;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
    }

    public final void onSuccess(Object obj) {
        if (this.LIZ.isActive()) {
            046Z<Conversation> r0 = this.LIZ;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
    }
}
