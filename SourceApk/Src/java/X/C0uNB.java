package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uNB implements C0uNJ {
    public final Conversation LIZ;
    public final 0KUm LIZIZ;
    public final C192110ukN LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0uNB() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7);
    }

    public C0uNB(Conversation conversation, 0KUm r2, C192110ukN c192110ukN) {
        this.LIZ = conversation;
        this.LIZIZ = r2;
        this.LIZJ = c192110ukN;
    }

    public /* synthetic */ C0uNB(Conversation conversation, 0KUm r4, C192110ukN c192110ukN, int i) {
        this((i & 1) != 0 ? null : conversation, (i & 2) != 0 ? null : r4, (i & 4) != 0 ? null : c192110ukN);
    }

    @Override // X.C0uNJ
    public final boolean isCompleted() {
        C185040uXo c185040uXo;
        if (this.LIZ == null) {
            0KUm r0 = this.LIZIZ;
            if (r0 == null) {
                return false;
            }
            Throwable throwable = r0.getThrowable();
            if ((throwable instanceof C185040uXo) && (c185040uXo = (C185040uXo) throwable) != null && c185040uXo.isRecoverableFailure()) {
                return false;
            }
        }
        return true;
    }
}
