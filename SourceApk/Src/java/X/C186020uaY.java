package X;

import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.ResendMessagesUseCase$sendWaitingMessage$2", f = "ResendMessagesUseCase.kt", l = {90, 93}, m = "invokeSuspend")
/* renamed from: X.0uaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186020uaY extends 03z8 implements Function1<03z4<? super 030D<? extends C32220Eoa>>, Object> {
    public C185950uaR LL;
    public int LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ C185950uaR LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186020uaY(C185950uaR c185950uaR, C32220Eoa c32220Eoa, 03z4 r4) {
        super(1, r4);
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = c185950uaR;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C186020uaY(this.LLJJIJIL, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String resourceId;
        Object objLIZ;
        C185950uaR c185950uaR;
        02xm.LIZ("ResendMessagesUseCase@f85f.sendWaitingMessage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            03FD<0IX1> attachments = this.LLJJIJIIJIL.getAttachments();
            if (attachments == null) {
                attachments = 03FD.INSTANCE;
            }
            if (!(attachments instanceof Collection) || !((Collection) attachments).isEmpty()) {
                for (0IX1 r1 : attachments) {
                    if (r1.mediaType != null && ((resourceId = r1.getResourceId()) == null || resourceId.length() == 0)) {
                        C185950uaR c185950uaR2 = this.LLJJIJIL;
                        C32220Eoa c32220Eoa = this.LLJJIJIIJIL;
                        this.LLJJIJI = 1;
                        objLIZ = c185950uaR2.LIZ(c32220Eoa, -1049, "media not uploaded before restart", this);
                        if (objLIZ == objLJFF) {
                            02xm.LIZIZ("ResendMessagesUseCase@f85f.sendWaitingMessage$2");
                            return objLJFF;
                        }
                    }
                }
            }
            C186030uaZ c186030uaZ = new C186030uaZ(this.LLJJIJIIJIL.getUuid(), true, 2);
            c185950uaR = this.LLJJIJIL;
            InterfaceC186070uad interfaceC186070uadLJIIL = c185950uaR.LIZ.LJIILLIIL().getDomain().LJI().LJIIL();
            C186150ual c186150ual = new C186150ual((InterfaceC186160uam) c186030uaZ, (C46970FTn) null, false, 14);
            this.LL = c185950uaR;
            this.LLJJIJI = 2;
            obj = interfaceC186070uadLJIIL.LIZ(c186150ual, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ResendMessagesUseCase@f85f.sendWaitingMessage$2");
                return objLJFF;
            }
            c185950uaR.getClass();
            objLIZ = C185950uaR.LJFF((0HU4) obj);
        } else if (i == 1) {
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c185950uaR = this.LL;
            042g.LIZIZ(obj);
            c185950uaR.getClass();
            objLIZ = C185950uaR.LJFF((0HU4) obj);
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("ResendMessagesUseCase@f85f.sendWaitingMessage$2");
        return r0;
    }
}
