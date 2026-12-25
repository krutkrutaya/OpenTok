package X;

import com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity$onPlayerCompileProgress$1", f = "NewCutPlayerActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.145r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16098145r extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ NewCutPlayerActivity LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16098145r(NewCutPlayerActivity newCutPlayerActivity, float f, InterfaceC252503z4<? super C16098145r> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = newCutPlayerActivity;
        this.LLJJIJI = f;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C16098145r(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewCutPlayerActivity@18cb.onPlayerCompileProgress$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        ProgressDialogC16089145i progressDialogC16089145i = this.LL.LLLIILIL;
        if (progressDialogC16089145i != null) {
            progressDialogC16089145i.setProgress((int) (this.LLJJIJI * 100));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewCutPlayerActivity@18cb.onPlayerCompileProgress$1");
        return unit;
    }
}
