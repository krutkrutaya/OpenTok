package X;

import Y.AgS184S0200000_24_I1;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullscreenMediaPreviewPage$2$5$1", f = "FullscreenMediaPreviewPage.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.0tAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153660tAw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01w1 LLJJIJI;
    public final /* synthetic */ 009L<List<SocMediaResource>> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC153650tAv LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C153660tAw(01w1 r2, 009L<? extends List<SocMediaResource>> r3, InterfaceC153650tAv interfaceC153650tAv, 03z4<? super C153660tAw> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC153650tAv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C153660tAw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullscreenMediaPreviewPageKt@a504.FullscreenMediaPreviewPage$2$5$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r4 = 009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJI, 493));
            AgS184S0200000_24_I1 agS184S0200000_24_I1 = new AgS184S0200000_24_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 3);
            this.LL = 1;
            if (r4.collect(agS184S0200000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullscreenMediaPreviewPage$2$5$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullscreenMediaPreviewPage$2$5$1");
        return unit;
    }
}
