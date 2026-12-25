package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel$navigateByStatus$2", f = "MixStudioBaseViewModel.kt", l = {256, 256}, m = "invokeSuspend")
/* renamed from: X.12fG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1551212fG extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends InterfaceC1550612fA<? extends List<? extends C1552812fW>>, ? extends InterfaceC1550612fA<? extends List<? extends C1552812fW>>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1588612lI LLJJIJIIJIL;
    public final /* synthetic */ C1560812go LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1551212fG(C1588612lI c1588612lI, C1560812go c1560812go, 03z4<? super C1551212fG> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1588612lI;
        this.LLJJIJIL = c1560812go;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1551212fG c1551212fG = new C1551212fG(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1551212fG.LLJJIJI = obj;
        return c1551212fG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object obj2;
        02xm.LIZ("MixStudioBaseViewModel@9c39.navigateByStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            06kK r2 = 040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new C1551312fH(this.LLJJIJIIJIL, null), 3);
            r0 = 040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new C1551112fF(this.LLJJIJIL, null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            obj = r2.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MixStudioBaseViewModel@9c39.navigateByStatus$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(obj);
                Pair pair = new Pair(obj2, obj);
                02xm.LIZIZ("MixStudioBaseViewModel@9c39.navigateByStatus$2");
                return pair;
            }
            r0 = (06Yv) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = obj;
        this.LL = 2;
        Object objLJJIJIL = r0.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            02xm.LIZIZ("MixStudioBaseViewModel@9c39.navigateByStatus$2");
            return objLJFF;
        }
        obj2 = obj;
        obj = objLJJIJIL;
        Pair pair2 = new Pair(obj2, obj);
        02xm.LIZIZ("MixStudioBaseViewModel@9c39.navigateByStatus$2");
        return pair2;
    }
}
