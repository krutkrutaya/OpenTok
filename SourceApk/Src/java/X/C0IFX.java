package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRenderExecutor$render$2", f = "SmbBoardRenderExecutor.kt", l = {166}, m = "invokeSuspend")
/* renamed from: X.0iFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iFX extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C185170iFa LLJJIJI;
    public final /* synthetic */ C0iFW LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC185100iEt LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iFX(C185170iFa c185170iFa, C0iFW c0iFW, InterfaceC185100iEt interfaceC185100iEt, 03z4<? super C0iFX> r5) {
        super(2, r5);
        this.LLJJIJI = c185170iFa;
        this.LLJJIJIIJIL = c0iFW;
        this.LLJJIJIL = interfaceC185100iEt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0iFX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iFX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
