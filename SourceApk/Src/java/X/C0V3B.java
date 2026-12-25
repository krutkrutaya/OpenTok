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

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.jsb.impl.EcimRemoveLocalMessageMethodIDL$handle$1$1", f = "EcimRemoveLocalMessageMethodIDL.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.0v3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3B extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PigeonConversationDetailContainer LLJJIJI;
    public final /* synthetic */ CompletionBlock<InterfaceC12730DyF> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC12680DyA LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v3B(PigeonConversationDetailContainer pigeonConversationDetailContainer, CompletionBlock<InterfaceC12730DyF> completionBlock, InterfaceC12680DyA interfaceC12680DyA, String str, 03z4<? super C0v3B> r6) {
        super(2, r6);
        this.LLJJIJI = pigeonConversationDetailContainer;
        this.LLJJIJIIJIL = completionBlock;
        this.LLJJIJIL = interfaceC12680DyA;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0v3B(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("EcimRemoveLocalMessageMethodIDL@46cb.handle$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PigeonMessageListComponentApi pigeonMessageListComponentApi = (PigeonMessageListComponentApi) C203000v4q.LIZLLL(this.LLJJIJI, 02zz.LIZ(PigeonMessageListComponentApi.class));
            if (pigeonMessageListComponentApi == null) {
                0JqH.LIZ(this.LLJJIJIIJIL, 9998, "messageListComponent not found", (XBaseResultModel) null, 4);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcimRemoveLocalMessageMethodIDL@46cb.handle$1$1");
                return unit;
            }
            08q0 r0 = pigeonMessageListComponentApi.LJIIZILJ();
            this.LL = 1;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcimRemoveLocalMessageMethodIDL@46cb.handle$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC12680DyA interfaceC12680DyA = this.LLJJIJIL;
        Iterator it = ((Iterable) obj).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C32220Eoa) next).getUuid(), interfaceC12680DyA.getUuid())) {
                break;
            }
        }
        C32220Eoa c32220Eoa = (C32220Eoa) next;
        if (c32220Eoa == null) {
            0JqH.LIZ(this.LLJJIJIIJIL, 1006, "msg not found", (XBaseResultModel) null, 4);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcimRemoveLocalMessageMethodIDL@46cb.handle$1$1");
            return unit2;
        }
        PigeonMessageSenderComponentApi pigeonMessageSenderComponentApi = (PigeonMessageSenderComponentApi) this.LLJJIJI.LJJJLZIJ(02zz.LIZ(PigeonMessageSenderComponentApi.class));
        final CompletionBlock<InterfaceC12730DyF> completionBlock = this.LLJJIJIIJIL;
        final String str = this.LLJJJ;
        pigeonMessageSenderComponentApi.LIZ(c32220Eoa, true, new 0CIU<C32220Eoa>() { // from class: X.0v3D
            public final void LIZIZ(0KUm r6) {
                String statusMsg;
                CompletionBlock<InterfaceC12730DyF> completionBlock2 = completionBlock;
                if (r6 == null || (statusMsg = r6.getStatusMsg()) == null) {
                    statusMsg = "unknown error";
                }
                0JqH.LIZ(completionBlock2, 9999, statusMsg, (XBaseResultModel) null, 4);
            }

            public final void onSuccess(Object obj2) {
                0JqH.LIZIZ(completionBlock, 0HHA.LIZJ(str, 02zz.LIZ(InterfaceC12730DyF.class)));
            }
        });
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EcimRemoveLocalMessageMethodIDL@46cb.handle$1$1");
        return unit3;
    }
}
