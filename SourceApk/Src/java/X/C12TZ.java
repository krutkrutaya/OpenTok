package X;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.12TZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12TZ extends C12S5 {
    public 04Ai LIZ;
    public 0CTG LIZIZ;
    public Function0<Unit> LIZJ;

    @Override // X.C12S5
    public final void LIZ() {
        04Ai r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ((Object) null);
        }
        this.LIZ = null;
        0CTG r02 = this.LIZIZ;
        if (r02 != null) {
            r02.LIZ();
        }
        this.LIZIZ = null;
    }

    @Override // X.C12S5
    public final void LIZJ(String str, String str2, C12TN c12tn, C12TN c12tn2, String str3, JSONObject jSONObject, JSONObject jSONObject2) {
        Context contextLJFF = 03Dk.LJFF();
        if (contextLJFF == null) {
            contextLJFF = 02yJ.LIZ();
        }
        LJ(contextLJFF, str, str2, str3, c12tn, c12tn2);
    }

    @Override // X.C12S5
    public final void LIZLLL(final String str, final String str2, final C12TN c12tn, final C12TN c12tn2, final String str3, final JSONObject jSONObject, final JSONObject jSONObject2, Function0<Unit> function0) {
        this.LIZJ = function0;
        00fM.LJJLJ(0E2t.LIZ(), new Runnable(str, str2, str3, c12tn, c12tn2, jSONObject, jSONObject2) { // from class: X.12Ta
            public final /* synthetic */ String LLJJIJI;
            public final /* synthetic */ String LLJJIJIIJIL;
            public final /* synthetic */ String LLJJIJIL;
            public final /* synthetic */ C12TN LLJJJ;
            public final /* synthetic */ C12TN LLJJJIL;

            public final void LIZ() {
                07hC.LIZIZ.LJIIIZ().LJIILIIL("location");
                final C12TZ c12tz = this.LL;
                final String str4 = this.LLJJIJI;
                final String str5 = this.LLJJIJIIJIL;
                final String str6 = this.LLJJIJIL;
                final C12TN c12tn3 = this.LLJJJ;
                final C12TN c12tn4 = this.LLJJJIL;
                c12tz.getClass();
                PopupManager.LJIJ(new 08Vd() { // from class: X.12Tb
                    public final 06oi getPopupContext() {
                        01YK r1;
                        01YK r3 = 03Dk.LJFF();
                        if (r3 == null) {
                            r3 = 02yJ.LIZ();
                        }
                        if (!(r3 instanceof 02LM) || (r1 = r3) == null) {
                            return null;
                        }
                        return new 06oi(r3, r1, (Bundle) null);
                    }

                    public final int getPriority() {
                        return 110;
                    }

                    public final void showPopup(06oi r9, 0CTG r10) {
                        C12TZ c12tz2 = c12tz;
                        c12tz2.LIZ = c12tz2.LJ(r9.LIZ, str4, str5, str6, c12tn3, c12tn4);
                        c12tz.LIZIZ = r10;
                    }

                    public final void showPopupFailed(int i, String str7) {
                        super/*X.08VO*/.showPopupFailed(i, str7);
                    }
                }, "location_downgrade_login_consent", new 0TAF("pns_compliance_location_downgrade_login_consent"));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LocationInitializer$ConsentDialog@7c97.show$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LocationInitializer$ConsentDialog@7c97.show$1");
                }
                02xm.LIZIZ("LocationInitializer$ConsentDialog@7c97.show$1");
            }
        });
    }

    public final 04Ai LJ(Context context, String str, String str2, String str3, C12TN c12tn, C12TN c12tn2) {
        View viewXe = 00fM.xe(2131563906, 00fM.gf(context), (ViewGroup) null, false);
        TextView textView = (TextView) viewXe.findViewById(2131381439);
        if (textView != null) {
            textView.setText(str);
        }
        SpannableString spannableString = new SpannableString(str2);
        if (str3 != null) {
            int iLJJJJI = c0.LJJJJI(str2, str3, 0, false, 6);
            try {
                spannableString.setSpan(new StyleSpan(1), iLJJJJI, str3.length() + iLJJJJI, 0);
            } catch (Throwable unused) {
            }
        }
        TextView textView2 = (TextView) viewXe.findViewById(2131381438);
        if (textView2 != null) {
            textView2.setText(spannableString);
        }
        C1507712Vv c1507712Vv = new C1507712Vv(context);
        c1507712Vv.LJII = false;
        0fCC.LIZ(c1507712Vv, viewXe);
        0cz3.LIZ(c1507712Vv, new C23870MuR(c12tn, c12tn2));
        04Ai r1 = new 04Ai(c1507712Vv);
        r1.LIZLLL();
        Function0<Unit> function0 = this.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
        return r1;
    }
}
