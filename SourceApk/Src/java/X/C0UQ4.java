package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.deletemsg.DeleteMessagesUseCase$deleteMessages$3", f = "DeleteMessagesUseCase.kt", l = {76, 81, 87}, m = "invokeSuspend")
/* renamed from: X.0uQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQ4 extends 03z8 implements Function2<033M, 03z4<? super 0HU4<C0uFW>>, Object> {
    public int LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC183620uSc LLJJIJIL;
    public final /* synthetic */ 0HRo LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQ4(InterfaceC183620uSc interfaceC183620uSc, 0HRo r3, List<String> list, 03z4<? super C0uQ4> r5) {
        super(2, r5);
        this.LLJJIJIL = interfaceC183620uSc;
        this.LLJJJ = r3;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uQ4(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uQ4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
