package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageListComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.jsb.impl.EcimMarkConversationReadMethodIDL$handle$1$1", f = "EcimMarkConversationReadMethodIDL.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.0v39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v39 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InterfaceC11940Dwy LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC11940Dwy LLJJIJIIJIL;
    public final /* synthetic */ 0GE6 LLJJIJIL;
    public final /* synthetic */ CompletionBlock<InterfaceC12020Dx6> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ PigeonConversationDetailContainer LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v39(InterfaceC11940Dwy interfaceC11940Dwy, 0GE6 r3, CompletionBlock<InterfaceC12020Dx6> completionBlock, String str, PigeonConversationDetailContainer pigeonConversationDetailContainer, 03z4<? super C0v39> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = interfaceC11940Dwy;
        this.LLJJIJIL = r3;
        this.LLJJJ = completionBlock;
        this.LLJJJIL = str;
        this.LLJJJJ = pigeonConversationDetailContainer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0v39(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJFF;
        InterfaceC11940Dwy interfaceC11940Dwy;
        02xm.LIZ("EcimMarkConversationReadMethodIDL@4e8a.handle$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Throwable th) {
            lLJFF = new 030F(th);
            030D.constructor-impl(lLJFF);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            String uuid = this.LLJJIJIIJIL.getUuid();
            if (uuid == null || uuid.length() == 0) {
                this.LLJJIJIL.LLJJJ.m621getConversationListManager().LIZLLL(this.LLJJIJIIJIL.getConversationId());
                CompletionBlock<InterfaceC12020Dx6> completionBlock = this.LLJJJ;
                InterfaceC12020Dx6 interfaceC12020Dx6LIZJ = 0HHA.LIZJ(this.LLJJJIL, 02zz.LIZ(InterfaceC12020Dx6.class));
                interfaceC12020Dx6LIZJ.setCode(07Hl.LJ(1));
                0JqH.LIZIZ(completionBlock, interfaceC12020Dx6LIZJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcimMarkConversationReadMethodIDL@4e8a.handle$1$1");
                return unit;
            }
            PigeonConversationDetailContainer pigeonConversationDetailContainer = this.LLJJJJ;
            interfaceC11940Dwy = this.LLJJIJIIJIL;
            08q0 r0 = ((PigeonMessageListComponentApi) pigeonConversationDetailContainer.LJJJLZIJ(02zz.LIZ(PigeonMessageListComponentApi.class))).LJIIZILJ();
            this.LL = interfaceC11940Dwy;
            this.LLJJIJI = 1;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcimMarkConversationReadMethodIDL@4e8a.handle$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC11940Dwy = this.LL;
            042g.LIZIZ(obj);
        }
        for (Object obj2 : (Iterable) obj) {
            if (Intrinsics.LJI(((C32220Eoa) obj2).getUuid(), interfaceC11940Dwy.getUuid())) {
                lLJFF = 07Hl.LJFF(((C32220Eoa) obj2).getIndex());
                030D.constructor-impl(lLJFF);
                if (030D.isFailure-impl(lLJFF)) {
                    lLJFF = null;
                }
                Long l = lLJFF;
                if (l == null) {
                    0JqH.LIZ(this.LLJJJ, 1006, "msg is null", (XBaseResultModel) null, 4);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("EcimMarkConversationReadMethodIDL@4e8a.handle$1$1");
                    return unit2;
                }
                this.LLJJIJIL.LLJJJ.getPigeonIMClient().LIZIZ.LIZLLL().LJJLIIIJLJLI(l.longValue(), this.LLJJIJIIJIL.getConversationId());
                CompletionBlock<InterfaceC12020Dx6> completionBlock2 = this.LLJJJ;
                InterfaceC12020Dx6 interfaceC12020Dx6LIZJ2 = 0HHA.LIZJ(this.LLJJJIL, 02zz.LIZ(InterfaceC12020Dx6.class));
                interfaceC12020Dx6LIZJ2.setCode(07Hl.LJ(1));
                0JqH.LIZIZ(completionBlock2, interfaceC12020Dx6LIZJ2);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("EcimMarkConversationReadMethodIDL@4e8a.handle$1$1");
                return unit3;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
