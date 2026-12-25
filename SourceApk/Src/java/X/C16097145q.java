package X;

import com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity$onPlayerCompileSuccess$1", f = "NewCutPlayerActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.145q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16097145q extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ NewCutPlayerActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16097145q(NewCutPlayerActivity newCutPlayerActivity, InterfaceC252503z4<? super C16097145q> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = newCutPlayerActivity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C16097145q(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewCutPlayerActivity@18cb.onPlayerCompileSuccess$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        ProgressDialogC16089145i progressDialogC16089145i = this.LL.LLLIILIL;
        if (progressDialogC16089145i != null) {
            progressDialogC16089145i.dismiss();
            0Oki.LIZ(progressDialogC16089145i);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewCutPlayerActivity@18cb.onPlayerCompileSuccess$1");
        return unit;
    }
}
