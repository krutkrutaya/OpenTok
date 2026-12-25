package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;

/* renamed from: X.0w49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w49 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ AwemeCardAssem LL;

    public C0w49(AwemeCardAssem awemeCardAssem) {
        this.LL = awemeCardAssem;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        C32220Eoa c32220EoaLIZ;
        C0w3K c0w3K;
        AwemeCardAssem awemeCardAssem = this.LL;
        awemeCardAssem.getClass();
        try {
            08YI r0 = ((ReusedAssem) awemeCardAssem).cellProxy;
            c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
            030D.constructor-impl(c32220EoaLIZ);
        } catch (Throwable th) {
            c32220EoaLIZ = new 030F(th);
            030D.constructor-impl(c32220EoaLIZ);
        }
        C32220Eoa c32220Eoa = 030D.isFailure-impl(c32220EoaLIZ) ? null : c32220EoaLIZ;
        if (c32220Eoa != null && (c0w3K = awemeCardAssem.LLLJL) != null && c0w3K.LIZJ && awemeCardAssem.LLJJLIIIJLLLLLLLZ == C0w4A.LLJJIJI) {
            awemeCardAssem.tt(c32220Eoa);
        }
        awemeCardAssem.LLLILZ.LIZIZ("aweme_card_assem");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LLLILZ.LIZLLL("aweme_card_assem");
    }
}
