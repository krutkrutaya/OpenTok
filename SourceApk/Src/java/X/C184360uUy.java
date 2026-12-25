package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184360uUy implements 0CIU<Conversation> {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0Hq3 LIZJ;
    public final /* synthetic */ Runnable LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ 0KVr LJFF;

    public C184360uUy(0KVr r1, int i, String str, 0Hq3 r4, 0HyX r5, long j) {
        this.LJFF = r1;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = j;
    }

    public final void LIZIZ(0KUm r7) {
        this.LJFF.LJIIZILJ(this.LIZJ, this.LIZIZ, this.LIZLLL, this.LJ);
    }

    public final void onSuccess(Object obj) {
        this.LJFF.LIZJ(obj);
        0KVr r0 = this.LJFF;
        int i = this.LIZ;
        String str = this.LIZIZ;
        0CLJ r02 = r0.LIZJ.LJIILLIIL().getDomain().LIZIZ();
        r02.LJIILL(i, str);
        r02.LJIIL(i);
    }
}
