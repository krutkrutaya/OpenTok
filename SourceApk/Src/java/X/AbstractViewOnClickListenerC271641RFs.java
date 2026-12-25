package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractViewOnClickListenerC271641RFs implements View.OnClickListener {
    public final LinearLayout LL;
    public final Context LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final C1RG2 LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public AbstractViewOnClickListenerC271641RFs(LinearLayout linearLayout, C271701RFy c271701RFy) {
        this.LL = linearLayout;
        Context context = c271701RFy.LIZ;
        this.LLJJIJI = context == null ? null : context;
        Aweme aweme = c271701RFy.LIZIZ;
        this.LLJJIJIIJIL = aweme == null ? null : aweme;
        C1RG2 c1rg2 = c271701RFy.LIZJ;
        this.LLJJIJIL = c1rg2 != null ? c1rg2 : null;
        this.LLJJJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 9));
        this.LLJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 10));
    }

    public final View LIZ(int i, ViewGroup viewGroup) {
        FrameLayout frameLayout = (FrameLayout) viewGroup.findViewById(2131373680);
        00fM.LJJJIL(frameLayout);
        View viewXe = 00fM.xe(i, 00fM.gf(this.LLJJIJI), frameLayout, false);
        frameLayout.addView(viewXe);
        00fM.U7(this.LL, this);
        return viewXe;
    }

    public final TextView LIZIZ() {
        return (TextView) this.LLJJJ.getValue();
    }

    public abstract void LIZJ();

    public abstract void LIZLLL(View view);

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        Integer numValueOf;
        boolean zLLD = 05hS.LLD(this.LLJJIJIIJIL);
        if (!AwemeExtKt.isAdTraffic(this.LLJJIJIIJIL) && zLLD) {
            if (view != null) {
                C05XK c05xk = new C05XK(view);
                c05xk.LJIIJJI(2131825068);
                c05xk.LJIILIIL();
                return;
            }
            return;
        }
        if (view != null && (numValueOf = Integer.valueOf(view.getId())) != null) {
            if (numValueOf.intValue() == 2131373109) {
                this.LLJJIJIL.LIZ(3);
                this.LLJJIJIL.LIZIZ(false, true);
                return;
            }
            if (numValueOf.intValue() == 2131373111 || numValueOf.intValue() == 2131373115) {
                if (AwemeExtKt.isAdTraffic(this.LLJJIJIIJIL)) {
                    AwemeRawAd awemeRawAd = this.LLJJIJIIJIL.getAwemeRawAd();
                    C254141QeM c254141QeM = new C254141QeM();
                    c254141QeM.LIZ = awemeRawAd;
                    c254141QeM.LIZIZ = "button";
                    JSONObject jSONObjectLIZ = c254141QeM.LIZ();
                    if (awemeRawAd != null) {
                        C255151Qfz.LIZ("background_ad", "replay", jSONObjectLIZ, awemeRawAd);
                        0BRX r1 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(4);
                        if (r1 != null && (r1 instanceof 0BRX)) {
                            r1.LIZJ(awemeRawAd);
                        }
                    }
                    05hD r2 = 05h4.LIZLLL("background_ad", "replay", awemeRawAd);
                    r2.LIZJ("button", "refer");
                    r2.LIZIZ(0, "is_lynx");
                    r2.LJIIIZ();
                    this.LLJJIJIL.LIZJ();
                }
                this.LLJJIJIL.LIZIZ(true, false);
                return;
            }
        }
        LIZLLL(view);
    }
}
