package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.ManagePageKt$ManagePage$2$1", f = "ManagePage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tSN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0372 LLJJIJI;
    public final /* synthetic */ 009L<C0tST> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0tSN(String str, 0372 r3, 009L<? extends C0tST> r4, 03z4<? super C0tSN> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0tSN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManagePageKt@44d7.ManagePage$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LLJJIJIIJIL.getValue() instanceof C158140tSc) {
            00fM.F4(this.LLJJIJI);
        } else {
            0cxo.LIZ(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManagePageKt@44d7.ManagePage$2$1");
        return unit;
    }
}
