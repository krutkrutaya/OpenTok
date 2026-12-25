package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import kotlin.Unit;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0v2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2X extends 02zD implements 038Z<String, PigeonConversationDetailContainer, 0GE6, CompletionBlock<InterfaceC12110DxF>, Unit> {
    public final /* synthetic */ InterfaceC12080DxC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v2X(InterfaceC12080DxC interfaceC12080DxC) {
        super(4);
        this.LL = interfaceC12080DxC;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        PigeonConversationDetailContainer pigeonConversationDetailContainer = (PigeonConversationDetailContainer) obj2;
        CompletionBlock completionBlock = (CompletionBlock) obj4;
        03SV r2 = pigeonConversationDetailContainer.LLJJIJIL;
        054A r1 = 0548.LIZ;
        InterfaceC12080DxC interfaceC12080DxC = this.LL;
        040A.LIZLLL(r2, r1, (040F) null, new C0v2V(pigeonConversationDetailContainer, completionBlock, interfaceC12080DxC, (0GE6) obj3, (String) obj, null), 2).LIZLLL(new AwS546S0100000_25_I1(completionBlock, (CompletionBlock<InterfaceC12110DxF>) 369));
        return Unit.LIZ;
    }
}
