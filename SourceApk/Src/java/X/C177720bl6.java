package X;

import Y.AgS255S0100000_17_I1;
import com.ss.android.ugc.aweme.im.chatroom.mention.MentionInputDarkOverlayController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.MentionInputDarkOverlayController$onCreate$1", f = "MentionInputDarkOverlayController.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0bl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177720bl6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MentionInputDarkOverlayController LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177720bl6(MentionInputDarkOverlayController mentionInputDarkOverlayController, 03z4<? super C177720bl6> r3) {
        super(2, r3);
        this.LLJJIJI = mentionInputDarkOverlayController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C177720bl6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionInputDarkOverlayController@c01d.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MentionInputDarkOverlayController mentionInputDarkOverlayController = this.LLJJIJI;
            03gM r3 = 07jk.LJIIZILJ(new 08q0(mentionInputDarkOverlayController.LLJJIJI, mentionInputDarkOverlayController.LLJJIJIIJIL, new C177710bl5(null)));
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJI, 6);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("MentionInputDarkOverlayController@c01d.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionInputDarkOverlayController@c01d.onCreate$1");
        return unit;
    }
}
