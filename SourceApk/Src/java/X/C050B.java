package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.050B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C050B {
    public static void LIZ(LifecycleOwner lifecycleOwner, Assembler assembler, Function1 function1) {
        C2550057j c2550057j = new C2550057j();
        function1.invoke(c2550057j);
        03e4 r1 = (03e4) 03SI.LJJL(c2550057j.LIZIZ(02y9.LJII()));
        C232404zR.LIZIZ(new C053T(lifecycleOwner, assembler), r1, "homepage_hot", 0, 0, new C053V(assembler, lifecycleOwner, r1));
    }

    public static void LIZIZ(BasePanelUIComponent basePanelUIComponent, Assembler assembler, String str, Function1 function1, int i) {
        String str2 = str;
        if ((i & 2) != 0) {
            str2 = "homepage_hot";
        }
        Integer num = (i & 4) != 0 ? 0 : null;
        Integer num2 = (i & 8) != 0 ? 0 : null;
        C2550057j c2550057j = new C2550057j();
        function1.invoke(c2550057j);
        03e4 r1 = (03e4) 03SI.LJJL(c2550057j.LIZIZ(02y9.LJII()));
        C232404zR.LIZIZ(new 07OO(basePanelUIComponent), r1, str2, num, num2, new 07OP(assembler, basePanelUIComponent, r1));
    }

    public static final void LIZJ(BaseCellContentComponent baseCellContentComponent, Assembler assembler, String str, Integer num, Integer num2, Function1 function1) {
        08CE r1 = new 08CE();
        function1.invoke(r1);
        ReusedUIContentAssem reusedUIContentAssem = r1.LLJJJJLIIL;
        if (reusedUIContentAssem == null) {
            reusedUIContentAssem = (ReusedUIContentAssem) 03SI.LJJL(r1.LIZIZ(((08CD) r1).LL.LL));
        }
        C232404zR.LIZJ(assembler, baseCellContentComponent, new 08cY(baseCellContentComponent), reusedUIContentAssem, str, num, num2, false, r1.LLJL, r1.LLJJL, r1.LLJLIL, null);
    }

    public static void LIZLLL(BasePanelUIComponent basePanelUIComponent, Assembler assembler, String str, Function1 function1) {
        C272405Eb c272405Eb = new C272405Eb();
        function1.invoke(c272405Eb);
        UIContentAssem uIContentAssem = (UIContentAssem) 03SI.LJJL(c272405Eb.LIZIZ(c272405Eb.LLJJJ.LL));
        C232404zR.LIZIZ(new 0QHZ(basePanelUIComponent), uIContentAssem, str, 0, 0, new 0fIa(assembler, basePanelUIComponent, c272405Eb, uIContentAssem));
    }
}
