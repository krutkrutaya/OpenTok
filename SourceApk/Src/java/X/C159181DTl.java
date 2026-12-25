package X;

import android.widget.ImageView;
import com.bytedance.touchpoint.api.model.ProfileActivityIcon;
import com.bytedance.tux.icon.TuxIconView;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159181DTl extends 02zD implements Function1<TuxIconView, Unit> {
    public final /* synthetic */ 0L2A LL;
    public final /* synthetic */ ProfileActivityIcon LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159181DTl(0L2A r2, ProfileActivityIcon profileActivityIcon) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = profileActivityIcon;
    }

    public final Object invoke(Object obj) {
        String str;
        ImageView imageView = (TuxIconView) obj;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        imageView.setId(2131397399);
        05Ch.LJIIL(imageView, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
        final 0L2A r7 = this.LL;
        final ProfileActivityIcon profileActivityIcon = this.LLJJIJI;
        0KGN r0 = r7.LLJJJJ;
        final boolean zLJI = r0 != null ? r0.LJI() : false;
        final boolean z = this.LL.LLJJIJIIJIL;
        if (profileActivityIcon != null && (str = profileActivityIcon.iconUrl) != null && str.length() != 0) {
            final 05Kr r6 = new 05Kr();
            InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
            if (interfaceC143006UyLIZJ != null) {
                interfaceC143006UyLIZJ.LJIIIIZZ(str, imageView, new 0Fub() { // from class: X.1DTg
                    public final void onComplete() throws JSONException {
                        InterfaceC143006Uy interfaceC143006UyLIZJ2;
                        ProfileActivityIcon profileActivityIcon2 = profileActivityIcon;
                        if (profileActivityIcon2 != null) {
                            int i = ((09uU) profileActivityIcon2).LIZ;
                            Integer num = ((09uU) profileActivityIcon2).LIZJ;
                            0H8i.LIZ(1, i, num != null ? num.intValue() : -1, 1, "");
                        }
                        05Kr r1 = r6;
                        if (!r1.element) {
                            r1.element = true;
                            if (r7.LLJJIJIL) {
                                return;
                            }
                        }
                        if (z && r7.LL != null) {
                            ProfileActivityIcon profileActivityIcon3 = profileActivityIcon;
                            0BTW r12 = 0BTW.LIZ;
                            if (profileActivityIcon3 != null && ((09uU) profileActivityIcon3).LIZIZ != null && ((09uU) profileActivityIcon3).LIZIZ.length() > 0) {
                                int i2 = ((09uU) profileActivityIcon3).LIZ;
                                HashMap map = new HashMap();
                                r12.getClass();
                                0BTW.LJIL(i2, map, (Integer) null, (Integer) null, (String) null, "");
                            }
                        }
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("status", "0");
                        } catch (JSONException unused) {
                        }
                        if (zLJI && (interfaceC143006UyLIZJ2 = C06V3.LIZ.LIZJ()) != null) {
                            interfaceC143006UyLIZJ2.LIZIZ("profile_activity_reward_button_show", jSONObject);
                        }
                        r7.LLJJIJIL = true;
                    }

                    public final void onFailed(Throwable th) throws JSONException {
                        InterfaceC143006Uy interfaceC143006UyLIZJ2;
                        ProfileActivityIcon profileActivityIcon2 = profileActivityIcon;
                        if (profileActivityIcon2 != null) {
                            int i = ((09uU) profileActivityIcon2).LIZ;
                            Integer num = ((09uU) profileActivityIcon2).LIZJ;
                            0H8i.LIZ(0, i, num != null ? num.intValue() : -1, 1, "");
                        }
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("status", "1");
                        } catch (JSONException unused) {
                        }
                        if (!zLJI || (interfaceC143006UyLIZJ2 = C06V3.LIZ.LIZJ()) == null) {
                            return;
                        }
                        interfaceC143006UyLIZJ2.LIZIZ("profile_activity_reward_button_show", jSONObject);
                    }
                });
            }
        }
        C3283074f.LJI(imageView, null);
        0KGN r02 = this.LL.LLJJJJ;
        if (r02 != null) {
            r02.LIZJ(imageView);
        }
        return Unit.LIZ;
    }
}
