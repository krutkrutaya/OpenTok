package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09X1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09X1 extends 01bB {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 05pW LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ 07re LLJJJ;

    public C09X1(Function0 function0, Function0 function02, VerticalViewPager verticalViewPager, Function0 function03, 07re r5) {
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = verticalViewPager;
        this.LLJJIJIL = function03;
        this.LLJJJ = r5;
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            if (((Boolean) this.LL.invoke()).booleanValue()) {
                Function0<Unit> function0 = this.LLJJIJI;
                if (function0 != null) {
                    function0.invoke();
                }
            } else {
                this.LLJJIJIIJIL.LJI(this);
            }
            C78530I0t.LIZ();
            return;
        }
        if (i == 1) {
            if (((Boolean) this.LL.invoke()).booleanValue()) {
                Function0<Unit> function02 = this.LLJJIJIL;
                if (function02 != null) {
                    function02.invoke();
                }
            } else {
                this.LLJJIJIIJIL.LJI(this);
            }
            C78530I0t.LIZIZ(this.LLJJJ.LIZ);
            return;
        }
        if (!((Boolean) this.LL.invoke()).booleanValue()) {
            this.LLJJIJIIJIL.LJI(this);
            return;
        }
        Function0<Unit> function03 = this.LLJJIJIL;
        if (function03 != null) {
            function03.invoke();
        }
    }
}
