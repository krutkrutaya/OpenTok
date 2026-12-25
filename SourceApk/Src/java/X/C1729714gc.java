package X;

import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModePolicyNoticeTask$run$2", f = "KidsModePolicyNoticeTask.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.14gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1729714gc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TTKUserCommunicationService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1729714gc(TTKUserCommunicationService tTKUserCommunicationService, InterfaceC252503z4<? super C1729714gc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = tTKUserCommunicationService;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1729714gc(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KidsModePolicyNoticeTask@1c9c.run$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("KidsModePolicyNoticeTask@1c9c.run$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        TTKUserCommunicationService tTKUserCommunicationService = this.LLJJIJI;
        if (tTKUserCommunicationService != null) {
            tTKUserCommunicationService.LJII(0, (0B1F) null, "PopupShowProcessorLocal");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KidsModePolicyNoticeTask@1c9c.run$2");
        return unit;
    }
}
