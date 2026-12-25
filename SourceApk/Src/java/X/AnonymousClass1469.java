package X;

import com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity$updateProgress$1", f = "NLECutCompressActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1469, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1469 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ NLECutCompressActivity LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1469(NLECutCompressActivity nLECutCompressActivity, int i, InterfaceC252503z4<? super AnonymousClass1469> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = nLECutCompressActivity;
        this.LLJJIJI = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass1469(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NLECutCompressActivity@cdc7.updateProgress$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        ProgressDialogC16089145i progressDialogC16089145i = this.LL.LLJJIJIL;
        if (progressDialogC16089145i == null) {
            progressDialogC16089145i = null;
        }
        progressDialogC16089145i.setProgress(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NLECutCompressActivity@cdc7.updateProgress$1");
        return unit;
    }
}
