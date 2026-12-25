package X;

import android.os.Bundle;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@0Cvs("campus_add_school_popup")
/* renamed from: X.0fIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145530fIz extends 12UX<TuxPanel> {
    public final 02LM LL;
    public final C0U4X LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(835));

    public C145530fIz(02LM r2, C0U4X c0u4x, C0fGH c0fGH) {
        this.LL = r2;
        this.LLJJIJI = c0u4x;
        this.LLJJIJIIJIL = c0fGH;
    }

    public final void LIZIZ() {
        ((C0fJ2) this.LLJJIJIL.getValue()).LIZ().storeBoolean("has_seen_add_school_popup", true);
        C144110fDn.LJ(C0fJ1.SHOW, this.LLJJIJI);
    }

    public final Object LJIIJ(06oi r12) {
        C0fG8 c0fG8 = new C0fG8(null, 0, new AwS508S0100000_18_I1(this, 1107), null, null, new AwS539S0100000_18_I1(this, 604), new AwS539S0100000_18_I1(this, 605), 152);
        02LM r1 = this.LL;
        return C0fG7.LIZ(r1, IMainSAFLifecycleKt.requireMainSAFLifecycle(r1, (02LM) null, false), c0fG8);
    }

    public final 06oi getPopupContext() {
        02LM r3 = this.LL;
        return new 06oi(r3, IMainSAFLifecycleKt.requireMainSAFLifecycle(r3, (02LM) null, false), (Bundle) null);
    }

    public final String getPopupEnterFrom() {
        return C145520fIy.LIZ[this.LLJJIJI.internalEnterFrom.ordinal()] == 1 ? "edit_profile_page" : super/*X.08VO*/.getPopupEnterFrom();
    }

    public final int getPriority() {
        return 0;
    }
}
