package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.StrangerConversationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.StrangerConversationAssem$onParentSet$1$1", f = "StrangerConversationAssem.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0Lvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00600Lvg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC04190M9b LLJJIJI;
    public final /* synthetic */ StrangerConversationAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00600Lvg(InterfaceC04190M9b interfaceC04190M9b, StrangerConversationAssem strangerConversationAssem, 03z4<? super C00600Lvg> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC04190M9b;
        this.LLJJIJIIJIL = strangerConversationAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C00600Lvg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StrangerConversationAssem@cc16.onParentSet$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.Pd1();
            0efh r1 = new 0efh(this.LLJJIJIIJIL);
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                02xm.LIZIZ("StrangerConversationAssem@cc16.onParentSet$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
