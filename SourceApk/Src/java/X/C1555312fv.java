package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem$lazyLoadShadow$1", f = "TakoKeyboardCustomButtonAssem.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.12fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1555312fv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoKeyboardCustomButtonAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1555312fv(TakoKeyboardCustomButtonAssem takoKeyboardCustomButtonAssem, 03z4<? super C1555312fv> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = takoKeyboardCustomButtonAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1555312fv c1555312fv = new C1555312fv(this.LLJJIJIIJIL, r4);
        c1555312fv.LLJJIJI = obj;
        return c1555312fv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r4;
        02xm.LIZ("TakoKeyboardCustomButtonAssem@7e7.lazyLoadShadow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = (033M) this.LLJJIJI;
            if (0AAX.LIZ()) {
                09dY r0 = this.LLJJIJIIJIL.LLLIIII;
                this.LLJJIJI = r4;
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("TakoKeyboardCustomButtonAssem@7e7.lazyLoadShadow$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (0JKV.LIZ()) {
            040A.LIZLLL(r4, this.LLJJIJIIJIL.ct().LIZJ, (040F) null, new C1555212fu(this.LLJJIJIIJIL, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoKeyboardCustomButtonAssem@7e7.lazyLoadShadow$1");
        return unit;
    }
}
