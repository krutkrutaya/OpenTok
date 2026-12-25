package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183990uTn implements InterfaceC54340FjA<Long> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Conversation LIZIZ;
    public final /* synthetic */ C0uW4 LIZJ;

    public C183990uTn(C0uW4 c0uW4, String str, Conversation conversation) {
        this.LIZJ = c0uW4;
        this.LIZ = str;
        this.LIZIZ = conversation;
    }

    @Override // X.InterfaceC54340FjA
    public final Long LIZ() {
        C0uW4 c0uW4 = this.LIZJ;
        long jLJJIJL = c0uW4.LJ;
        if (jLJJIJL <= 0) {
            jLJJIJL = c0uW4.LIZLLL.LJ().LJJIJL(this.LIZ);
        }
        return jLJJIJL <= 0 ? Long.valueOf(this.LIZIZ.getMinIndex()) : Long.valueOf(jLJJIJL);
    }
}
