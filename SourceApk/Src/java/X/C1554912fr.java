package X;

import android.text.Layout;
import android.text.TextDirectionHeuristics;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem$asyncInitView$1$builtText$1", f = "TakoKeyboardCustomButtonAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1554912fr extends 03z8 implements Function2<033M, 03z4<? super Layout>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ TakoKeyboardCustomButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1554912fr(String str, TakoKeyboardCustomButtonAssem takoKeyboardCustomButtonAssem, 03z4<? super C1554912fr> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = takoKeyboardCustomButtonAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1554912fr(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoKeyboardCustomButtonAssem@7e7.asyncInitView$1$builtText$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        08Lw r2 = new 08Lw();
        r2.LJIIJJI(this.LL);
        r2.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r2.LJI(42);
        r2.LJIIIIZZ(1);
        r2.LJIIL(08xp.LIZIZ(2131100665, this.LLJJIJI.getContext()));
        Layout layoutLIZ = r2.LIZ();
        02xm.LIZIZ("TakoKeyboardCustomButtonAssem@7e7.asyncInitView$1$builtText$1");
        return layoutLIZ;
    }
}
