package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.dissolveconversation.DissolveConversationUseCase$callbackResult$2", f = "DissolveConversationUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ukE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192020ukE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C192060ukI LL;
    public final /* synthetic */ InterfaceC192210ukX<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192020ukE(C192060ukI c192060ukI, InterfaceC192210ukX<String> interfaceC192210ukX, 03z4<? super C192020ukE> r4) {
        super(2, r4);
        this.LL = c192060ukI;
        this.LLJJIJI = interfaceC192210ukX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192020ukE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DissolveConversationUseCase@4967.callbackResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C192060ukI c192060ukI = this.LL;
        0KUm r3 = c192060ukI.LIZIZ;
        if (r3 != null) {
            this.LLJJIJI.LIZIZ(new C192240uka(r3, c192060ukI.LIZJ.LIZ()));
        } else {
            String str = c192060ukI.LIZ;
            if (str != null) {
                this.LLJJIJI.LIZ(new C192230ukZ<>(str, null, c192060ukI.LIZJ.LIZ()));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DissolveConversationUseCase@4967.callbackResult$2");
        return unit;
    }
}
