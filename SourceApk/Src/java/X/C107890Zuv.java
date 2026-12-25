package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.jsb.PostStickerRecapMethodIDL$handle$1", f = "PostStickerRecapMethodIDL.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0Zuv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107890Zuv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 0GTE LLJJIJIL;
    public final /* synthetic */ 0GRh LLJJJ;
    public final /* synthetic */ CompletionBlock<0GTG> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107890Zuv(Activity activity, 0GTE r3, 0GRh r4, CompletionBlock<0GTG> completionBlock, 03z4<? super C107890Zuv> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C107890Zuv c107890Zuv = new C107890Zuv(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c107890Zuv.LLJJIJI = obj;
        return c107890Zuv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107890Zuv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
