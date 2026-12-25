package X;

import Y.ARunnableS57S0200000_28_I1;
import android.app.Activity;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1469112Gz {
    public final Activity LIZ;
    public 06FY LIZIZ;
    public 0bz4 LIZJ;
    public ARunnableS57S0200000_28_I1 LIZLLL;
    public C12H0 LJ;

    public C1469112Gz(02LM r1) {
        this.LIZ = r1;
    }

    public final void LIZ(String str, Function1<? super String, Unit> function1) {
        if (this.LIZIZ == null) {
            return;
        }
        boolean z = this.LIZLLL != null;
        LIZIZ();
        if (z) {
            function1.invoke(str);
        }
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        0bz4 r0;
        InterceptHomeBackPressService interceptHomeBackPressService;
        06FY r3 = this.LIZIZ;
        if (r3 == null) {
            return;
        }
        this.LIZIZ = null;
        C12H0 c12h0 = this.LJ;
        if (c12h0 != null && (interceptHomeBackPressService = (InterceptHomeBackPressService) PluggableExtentionKt.pluggableSpi$default(InterceptHomeBackPressService.class, false, false, false, 14, (Object) null)) != null) {
            interceptHomeBackPressService.LIZ(c12h0);
        }
        this.LJ = null;
        ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1 = this.LIZLLL;
        if (aRunnableS57S0200000_28_I1 != null && (r0 = this.LIZJ) != null) {
            HandlerHook.viewRemoveCallbacks(r0, aRunnableS57S0200000_28_I1);
        }
        this.LIZLLL = null;
        r3.dismiss();
        0bz4 r02 = this.LIZJ;
        ViewParent parent = r02 != null ? r02.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LIZJ, viewGroup);
        }
        this.LIZJ = null;
    }
}
