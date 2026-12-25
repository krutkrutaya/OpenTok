package X;

import Y.ADListenerS421S0100000_29_I1;
import Y.ARunnableS22S0300000_17_I1;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.DialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@0Cvs("story_highlight_consumption_fresh_guide_pop")
/* renamed from: X.152g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18557152g extends 0OYq<DialogFragment> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final String LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final int LLJJJ = 415;

    public C18557152g(String str, AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = awS525S0100000_35_I1;
        this.LLJJIJIL = awS525S0100000_35_I12;
    }

    public final Object LJII(06oi r6) {
        02LM r4 = r6.LIZIZ();
        if (r4 == null) {
            return null;
        }
        12WE r3 = new 12WE();
        r3.LJ = new AwS370S0200000_29_I1(this, r4, 5);
        r3.LJI = -1;
        r3.LJII = r4.getString(2131837832);
        r3.LJIIJ = r4.getString(2131837830);
        r3.LIZ = true;
        r3.LIZJ(r4.getString(2131837831), new AwS430S0200000_29_I1(this, r4, 0));
        0eSZ r2 = r3.LIZ();
        ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1 = new ADListenerS421S0100000_29_I1(this, 0);
        TuxPanel tuxPanel = r2.LIZ;
        tuxPanel.LLJJJ = aDListenerS421S0100000_29_I1;
        tuxPanel.show(r4.getSupportFragmentManager(), "FirstTimePanel");
        this.LLJJIJIIJIL.invoke();
        0AG4 r22 = new 0AG4();
        r22.LJ("enter_from", "notification_page");
        r22.LJ("popup_type", "highlight_topcell_user_guide");
        C047M.LJIIZILJ("ttsocial_user_guide_popup_show", r22.LIZ);
        return tuxPanel;
    }

    public final void LJIIL(02LM r4, ImageView imageView) {
        00fM.a6(imageView, new FrameLayout.LayoutParams(-1, 05FZ.LIZIZ(r4) > 05Bb.LIZJ(04BV.LIZIZ(32)) ? ((int) ((r2 - 05Bb.LIZJ(04BV.LIZIZ(32))) * 0.64f)) - 05Bb.LIZJ(04BV.LIZIZ(40)) : 05Bb.LIZJ(04BV.LIZIZ(189))));
        HandlerHook.viewPost(imageView, new ARunnableS22S0300000_17_I1(imageView, this, r4, 1));
    }

    public final 06oi getPopupContext() {
        return null;
    }

    public final int getPriority() {
        return this.LLJJJ;
    }
}
