package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.IMGroupChatApi$Internal$downloadDFTo$1$1", f = "IMGroupChatApi.kt", l = {205, 217}, m = "invokeSuspend")
/* renamed from: X.0lLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<InterfaceC252503z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lLL(InterfaceC252503z4 interfaceC252503z4, Function0 function0, Function1 function1, boolean z) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function0;
        this.LLJJJ = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0lLL c0lLL = new C0lLL(interfaceC252503z4, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ);
        c0lLL.LLJJIJI = obj;
        return c0lLL;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lLL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
