package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageListComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.jsb.impl.EcimGetConversationOnlineMethodIDL$handle$1$1", f = "EcimGetConversationOnlineMethodIDL.kt", l = {38, 39}, m = "invokeSuspend")
/* renamed from: X.0v2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PigeonMessageListComponentApi LL;
    public int LLJJIJI;
    public final /* synthetic */ PigeonConversationDetailContainer LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<InterfaceC12110DxF> LLJJIJIL;
    public final /* synthetic */ InterfaceC12080DxC LLJJJ;
    public final /* synthetic */ 0GE6 LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v2V(PigeonConversationDetailContainer pigeonConversationDetailContainer, CompletionBlock<InterfaceC12110DxF> completionBlock, InterfaceC12080DxC interfaceC12080DxC, 0GE6 r5, String str, 03z4<? super C0v2V> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = pigeonConversationDetailContainer;
        this.LLJJIJIL = completionBlock;
        this.LLJJJ = interfaceC12080DxC;
        this.LLJJJIL = r5;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0v2V(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 982
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0v2V.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
