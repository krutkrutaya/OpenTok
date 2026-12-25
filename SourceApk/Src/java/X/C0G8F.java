package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0G8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G8F extends C0G8C {
    public final 0BpA LIZJ;

    public C0G8F(0BpA r3) {
        super("wrapper-intercept-build-msg", true);
        this.LIZJ = r3;
    }

    @Override // X.C0G8C
    public final Object LIZ(0ubx r5, 03z4<? super 0uc8> r6) {
        0FMG r3 = 0Bu0.LIZIZ(this.LIZJ);
        0Eoa r2 = r5.LIZ;
        Conversation conversation = r5.LIZIZ;
        Object localCache = r2.getLocalCache(2004);
        if (conversation == null || localCache == null) {
            r3.LJIIIIZZ(r2);
        } else {
            r3.LJIJJ(conversation, r2, localCache);
        }
        r3.LJIJ(r2);
        r2.putLocalCache(2002, Long.valueOf(System.currentTimeMillis()));
        return 0uct.LIZ;
    }

    @Override // X.C0G8C
    public final boolean LIZIZ(0ucZ r3) {
        return r3.LJ == 0ucK.NEW && !r3.LJI;
    }
}
