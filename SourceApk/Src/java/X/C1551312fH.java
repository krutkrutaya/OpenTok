package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel$navigateByStatus$2$idStateAsync$1", f = "MixStudioBaseViewModel.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.12fH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1551312fH extends 03z8 implements Function2<033M, 03z4<? super InterfaceC1550612fA<? extends List<? extends C1552812fW>>>, Object> {
    public int LL;
    public final /* synthetic */ C1588612lI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1551312fH(C1588612lI c1588612lI, 03z4<? super C1551312fH> r3) {
        super(2, r3);
        this.LLJJIJI = c1588612lI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1551312fH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioBaseViewModel@9c39.navigateByStatus$2$idStateAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<InterfaceC1550612fA<? extends List<? extends C1552812fW>>> state = this.LLJJIJI.getState();
            C1551412fI c1551412fI = new C1551412fI(null);
            this.LL = 1;
            obj = 07jk.LJIJJ(state, this, c1551412fI);
            if (obj == objLJFF) {
                02xm.LIZIZ("MixStudioBaseViewModel@9c39.navigateByStatus$2$idStateAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MixStudioBaseViewModel@9c39.navigateByStatus$2$idStateAsync$1");
        return obj;
    }
}
