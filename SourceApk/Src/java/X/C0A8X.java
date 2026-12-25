package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetGroupFriendsMethodIDL$handle$2", f = "GetGroupFriendsMethodIDL.kt", l = {133, 136, 142}, m = "invokeSuspend")
/* renamed from: X.0a8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a8X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ C113180a8g LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ CompletionBlock<InterfaceC113250a8n> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a8X(String str, int i, C113180a8g c113180a8g, String str2, CompletionBlock<InterfaceC113250a8n> completionBlock, 03z4<? super C0a8X> r7) {
        super(2, r7);
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = i;
        this.LLJJL = c113180a8g;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0a8X(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0090 -> B:32:0x00ad). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a8X.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
