package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM$loadSendPeerAvatar$1", f = "PlayableRemixVM.kt", l = {190, 196, 212}, m = "invokeSuspend")
/* renamed from: X.0ZxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109300ZxC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Conversation LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PlayableRemixVM LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109300ZxC(PlayableRemixVM playableRemixVM, String str, 03z4<? super C109300ZxC> r4) {
        super(2, r4);
        this.LLJJIJIL = playableRemixVM;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C109300ZxC c109300ZxC = new C109300ZxC(this.LLJJIJIL, this.LLJJJ, r5);
        c109300ZxC.LLJJIJIIJIL = obj;
        return c109300ZxC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109300ZxC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
