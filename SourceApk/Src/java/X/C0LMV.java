package X;

import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.sessionrefactor.processor.preload.task.SocialVibePreloadTask$onChatListDataNextAfterEnterInbox$3", f = "SocialVibePreloadTask.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0lMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<C0mQC> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lMV(List<C0mQC> list, InterfaceC252503z4<? super C0lMV> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lMV(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialVibePreloadTask@7600.onChatListDataNextAfterEnterInbox$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0Pyf r1 = VibeService.LIZLLL();
            if (r1 != null) {
                List<C0mQC> list = this.LLJJIJI;
                this.LL = 1;
                if (r1.LIZ(list, this) == objLJFF) {
                    02xm.LIZIZ("SocialVibePreloadTask@7600.onChatListDataNextAfterEnterInbox$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialVibePreloadTask@7600.onChatListDataNextAfterEnterInbox$3");
        return unit;
    }
}
