package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetConversationUserInfoMethodIDL$handle$2$1", f = "GetConversationUserInfoMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108420Zvm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CompletionBlock<0EzB> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108420Zvm(CompletionBlock<0EzB> completionBlock, String str, List<String> list, 03z4<? super C108420Zvm> r5) {
        super(2, r5);
        this.LL = completionBlock;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C108420Zvm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetConversationUserInfoMethodIDL@995f.handle$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CompletionBlock<0EzB> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0HHA.LIZJ(this.LLJJIJI, 02zz.LIZ(0EzB.class));
        ((0EzB) xBaseResultModelLIZJ).setAvatarList(this.LLJJIJIIJIL);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetConversationUserInfoMethodIDL@995f.handle$2$1");
        return unit;
    }
}
