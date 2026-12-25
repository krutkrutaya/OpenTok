package X;

import Y.ARunnableS77S0100000_28_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem$lazyLoadShadow$1$1", f = "TakoKeyboardCustomButtonAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1555212fu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoKeyboardCustomButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1555212fu(TakoKeyboardCustomButtonAssem takoKeyboardCustomButtonAssem, 03z4<? super C1555212fu> r3) {
        super(2, r3);
        this.LL = takoKeyboardCustomButtonAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1555212fu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoKeyboardCustomButtonAssem@7e7.lazyLoadShadow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoKeyboardCustomButtonAssem takoKeyboardCustomButtonAssem = this.LL;
        View view = ((BaseTakoFloatingButtonAssem) takoKeyboardCustomButtonAssem).LLJJJ;
        if (view != null) {
            Boolean.valueOf(HandlerHook.viewPost(view, new ARunnableS77S0100000_28_I1(takoKeyboardCustomButtonAssem, 60)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoKeyboardCustomButtonAssem@7e7.lazyLoadShadow$1$1");
        return unit;
    }
}
