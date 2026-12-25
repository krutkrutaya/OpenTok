package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0ZyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110110ZyV implements 0CIU<Conversation> {
    public final /* synthetic */ 03z4<Conversation> LIZ;

    public C110110ZyV(0IUC r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ(0KUm r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failed to fetch conversation ");
        sbLIZ.append(r4 != null ? r4.getCheckMsg() : null);
        02y4.LIZIZ(sbLIZ);
        if (r4 != null) {
            r4.getThrowable();
        }
        03z4<Conversation> r0 = this.LIZ;
        030D.constructor-impl((Object) null);
        r0.resumeWith((Object) null);
    }

    public final void onSuccess(Object obj) {
        03z4<Conversation> r0 = this.LIZ;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
    }
}
