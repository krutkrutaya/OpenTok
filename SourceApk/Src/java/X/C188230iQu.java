package X;

import Y.AfS107S0200000_19_I1;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.api.IMChatDetailService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.bot.jsb.DmUpdateUseChatHistoryMethodIDL$handle$1", f = "DmUpdateUseChatHistoryMethodIDL.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0iQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188230iQu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0EUk LL;
    public IMChatDetailService LLJJIJI;
    public Object LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ CompletionBlock<0EUk> LLJJJJ;
    public final /* synthetic */ 0EQG LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188230iQu(String str, CompletionBlock<0EUk> completionBlock, 0EQG r4, boolean z, 03z4<? super C188230iQu> r6) {
        super(2, r6);
        this.LLJJJIL = str;
        this.LLJJJJ = completionBlock;
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C188230iQu(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0EUk r3;
        IMChatDetailService iMChatDetailService;
        String str;
        boolean z;
        02xm.LIZ("DmUpdateUseChatHistoryMethodIDL@5582.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (c0.LJJJJJ(this.LLJJJIL)) {
                0JqH.LIZ(this.LLJJJJ, 0, "params conversationId is blank", (XBaseResultModel) null, 4);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DmUpdateUseChatHistoryMethodIDL@5582.handle$1");
                return unit;
            }
            0CeB r0 = ((0B1w) this.LLJJJJJIL).IBridgeSdkContext;
            r3 = C05950GAw.LIZJ(0EUk.class, r0 != null ? r0.getContainerID() : null);
            IMChatDetailService.LIZ.getClass();
            iMChatDetailService = (IMChatDetailService) C188240iQv.LIZIZ.getValue();
            if (iMChatDetailService == null) {
                0JqH.LIZ(this.LLJJJJ, 0, "IMChatDetailService unavailable", (XBaseResultModel) null, 4);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("DmUpdateUseChatHistoryMethodIDL@5582.handle$1");
                return unit2;
            }
            str = this.LLJJJIL;
            z = this.LLJJJJLIIL;
            0EQG r02 = this.LLJJJJJIL;
            this.LL = r3;
            this.LLJJIJI = iMChatDetailService;
            this.LLJJIJIIJIL = str;
            this.LLJJIJIL = z;
            this.LLJJJ = 1;
            obj = r02.LIZJ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DmUpdateUseChatHistoryMethodIDL@5582.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.LLJJIJIL;
            str = (String) this.LLJJIJIIJIL;
            iMChatDetailService = this.LLJJIJI;
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        05rq r5 = iMChatDetailService.LIZ(str, (String) null, z, ((Boolean) obj).booleanValue());
        CompletionBlock<0EUk> completionBlock = this.LLJJJJ;
        r5.LJLI(new AfS107S0200000_19_I1(r3, completionBlock, 24), new AfS107S0200000_19_I1(r3, completionBlock, 25));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("DmUpdateUseChatHistoryMethodIDL@5582.handle$1");
        return unit3;
    }
}
