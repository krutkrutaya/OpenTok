package X;

import android.widget.TextView;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasReadOnlyRenderer$bind$1", f = "CanvasReadOnlyRenderer.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0mBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107040mBf extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super 0OUN>, Object> {
    public int LL;
    public final /* synthetic */ TextView LLJJIJI;
    public final /* synthetic */ 1IBP LLJJIJIIJIL;
    public final /* synthetic */ EnumC107060mBh LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107040mBf(TextView textView, 1IBP r3, EnumC107060mBh enumC107060mBh, InterfaceC252503z4<? super C107040mBf> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = textView;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = enumC107060mBh;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C107040mBf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super 0OUN> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CanvasReadOnlyRenderer@f510.bind$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0OhY r3 = 0OhY.LIZ;
            TextView textView = this.LLJJIJI;
            1IBP r1 = this.LLJJIJIIJIL;
            EnumC107060mBh enumC107060mBh = this.LLJJIJIL;
            this.LL = 1;
            obj = r3.LIZ(textView, r1, enumC107060mBh, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CanvasReadOnlyRenderer@f510.bind$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CanvasReadOnlyRenderer@f510.bind$1");
        return obj;
    }
}
