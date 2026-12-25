package X;

import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS88S0200000_29_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ug.IRateFeedbackService;
import com.ss.android.ugc.aweme.ug.UgCommonServiceImpl;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.140o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15965140o extends LinearLayout {
    public final int LL;
    public final AbstractC15963140m LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;

    static {
        new UgCommonServiceImpl();
        0I1U r0 = 0I1U.LIZ;
    }

    public C15965140o(Context context, int i, AbstractC15963140m abstractC15963140m) {
        super(context, null, 0);
        this.LL = i;
        this.LLJJIJI = abstractC15963140m;
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1120));
        this.LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1122));
        this.LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1121));
        00fM.xe(2131570445, 00fM.gf(context), this, true);
        HandlerHook.viewPost(getBanner(), new ARunnableS70S0100000_21_I1(this, 163));
        C031L feedback = getFeedback();
        00fM.d9(feedback, new ACListenerS88S0200000_29_I1(this, feedback, 86));
        00fM.d9(getDone(), new ACListenerS100S0100000_21_I1(this, 200));
        abstractC15963140m.LJ(0, "feedback_show");
        this.LLJJJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(573));
    }

    private final C031L getDone() {
        return (C031L) this.LLJJJ.getValue();
    }

    private final C031L getFeedback() {
        return (C031L) this.LLJJIJIL.getValue();
    }

    public final ImageView getBanner() {
        return (ImageView) this.LLJJIJIIJIL.getValue();
    }

    public final IRateFeedbackService getRateFeedbackService() {
        return (IRateFeedbackService) this.LLJJJIL.getValue();
    }
}
