package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import kotlin.Unit;

/* renamed from: X.0v3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3A extends 02zD implements 038Z<String, PigeonConversationDetailContainer, 0GE6, CompletionBlock<InterfaceC12020Dx6>, Unit> {
    public final /* synthetic */ InterfaceC11940Dwy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v3A(InterfaceC11940Dwy interfaceC11940Dwy) {
        super(4);
        this.LL = interfaceC11940Dwy;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        PigeonConversationDetailContainer pigeonConversationDetailContainer = (PigeonConversationDetailContainer) obj2;
        03SV r2 = pigeonConversationDetailContainer.LLJJIJIL;
        054A r1 = 0548.LIZ;
        InterfaceC11940Dwy interfaceC11940Dwy = this.LL;
        040A.LIZLLL(r2, r1, (040F) null, new C0v39(interfaceC11940Dwy, (0GE6) obj3, (CompletionBlock) obj4, (String) obj, pigeonConversationDetailContainer, null), 2);
        return Unit.LIZ;
    }
}
