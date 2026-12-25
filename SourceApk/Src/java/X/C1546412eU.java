package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$displayMenu$1", f = "MixStudioHomePageAssem.kt", l = {1609}, m = "invokeSuspend")
/* renamed from: X.12eU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1546412eU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioHomePageAssem LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C1578312jd LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1546412eU(MixStudioHomePageAssem mixStudioHomePageAssem, Context context, C1578312jd c1578312jd, 03z4<? super C1546412eU> r5) {
        super(2, r5);
        this.LLJJIJI = mixStudioHomePageAssem;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c1578312jd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1546412eU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MixStudioHomePageAssem@94b0.displayMenu$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<InterfaceC1550612fA<? extends Object>> state = ((C1566312hh) this.LLJJIJI.bt().getState()).LLJJIJIIJIL.getState();
            final MixStudioHomePageAssem mixStudioHomePageAssem = this.LLJJIJI;
            final Context context = this.LLJJIJIIJIL;
            final C1578312jd c1578312jd = this.LLJJIJIL;
            03gY r3 = new 03gY() { // from class: X.12eV
                /* JADX WARN: Removed duplicated region for block: B:43:0x0155  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(java.lang.Object r35, X.03z4 r36) {
                    /*
                        Method dump skipped, instructions count: 595
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1546512eV.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (state.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("MixStudioHomePageAssem@94b0.displayMenu$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
