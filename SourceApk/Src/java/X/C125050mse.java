package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellComposablesKt$MusicRow$1$1", f = "MusicCellComposables.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125050mse extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C126030muE LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125050mse(C126030muE c126030muE, Function0<Unit> function0, InterfaceC252503z4<? super C125050mse> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c126030muE;
        this.LLJJIJI = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C125050mse(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicCellComposablesKt@4557.MusicRow$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL.isHighlighted()) {
            this.LLJJIJI.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicCellComposablesKt@4557.MusicRow$1$1");
        return unit;
    }
}
