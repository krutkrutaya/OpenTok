package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageListComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageSenderComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.jsb.impl.EcimSetMessageFlightStatusMethodIDL$handle$1$1", f = "EcimSetMessageFlightStatusMethodIDL.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.0v3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PigeonConversationDetailContainer LLJJIJI;
    public final /* synthetic */ CompletionBlock<InterfaceC13330DzD> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC13300DzA LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v3G(PigeonConversationDetailContainer pigeonConversationDetailContainer, CompletionBlock<InterfaceC13330DzD> completionBlock, InterfaceC13300DzA interfaceC13300DzA, String str, 03z4<? super C0v3G> r6) {
        super(2, r6);
        this.LLJJIJI = pigeonConversationDetailContainer;
        this.LLJJIJIIJIL = completionBlock;
        this.LLJJIJIL = interfaceC13300DzA;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0v3G(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("EcimSetMessageFlightStatusMethodIDL@7cfc.handle$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08q0 r0 = ((PigeonMessageListComponentApi) this.LLJJIJI.LJJJLZIJ(02zz.LIZ(PigeonMessageListComponentApi.class))).LJIIZILJ();
            this.LL = 1;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcimSetMessageFlightStatusMethodIDL@7cfc.handle$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC13300DzA interfaceC13300DzA = this.LLJJIJIL;
        Iterator it = ((Iterable) obj).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C32220Eoa) next).getUuid(), interfaceC13300DzA.getUuid())) {
                break;
            }
        }
        C32220Eoa c32220Eoa = (C32220Eoa) next;
        if (c32220Eoa == null) {
            0JqH.LIZ(this.LLJJIJIIJIL, 1006, "message not found", (XBaseResultModel) null, 4);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcimSetMessageFlightStatusMethodIDL@7cfc.handle$1$1");
            return unit;
        }
        int iIntValue = this.LLJJIJIL.getFlightStatus().intValue();
        c32220Eoa.setMsgStatus(iIntValue != 100 ? iIntValue != 200 ? 3 : 2 : 1);
        PigeonMessageSenderComponentApi pigeonMessageSenderComponentApi = (PigeonMessageSenderComponentApi) this.LLJJIJI.LJJJLZIJ(02zz.LIZ(PigeonMessageSenderComponentApi.class));
        final CompletionBlock<InterfaceC13330DzD> completionBlock = this.LLJJIJIIJIL;
        final String str = this.LLJJJ;
        pigeonMessageSenderComponentApi.LIZLLL(new 0CIU<C32220Eoa>() { // from class: X.0v3I
            public final void LIZIZ(0KUm r6) {
                String statusMsg;
                CompletionBlock<InterfaceC13330DzD> completionBlock2 = completionBlock;
                if (r6 == null || (statusMsg = r6.getStatusMsg()) == null) {
                    statusMsg = "unknown error";
                }
                0JqH.LIZ(completionBlock2, 9999, statusMsg, (XBaseResultModel) null, 4);
            }

            public final void onSuccess(Object obj2) {
                0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(InterfaceC13330DzD.class, str));
            }
        }, c32220Eoa);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcimSetMessageFlightStatusMethodIDL@7cfc.handle$1$1");
        return unit2;
    }
}
