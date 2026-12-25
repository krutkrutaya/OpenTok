package X;

import Y.ACListenerS87S0200000_28_I1;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.nearby.container.ability.IFeedContentAbility;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.util.Map;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import org.json.JSONObject;

/* renamed from: X.12GT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GT {
    public final Fragment LIZ;
    public 0U7F LIZIZ;
    public boolean LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1948));

    public C12GT(Fragment fragment) {
        this.LIZ = fragment;
    }

    public static boolean LIZIZ(Context context, TokenCert tokenCert) {
        if (!C11710110i.LIZ()) {
            return 0HVJ.LIZ.LJFF("nearby", "double_column");
        }
        ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
        return (iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(context, tokenCert, (String) null) : null) == 1Ppv.SUCCESS;
    }

    public final PageFinder LIZ() {
        return (PageFinder) this.LIZLLL.getValue();
    }

    public final void LIZJ(String str) {
        02LM r16;
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-nearby-popup-double-column_popup_android");
        0Bgo r3 = new 0Bgo("nearby_tab", str, (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestEnterGpsPermission cert:");
        sbLIZ.append(tokenCertWith);
        02y4.LIZIZ(sbLIZ);
        Fragment fragment = this.LIZ;
        if (fragment == null || (r16 = fragment.requireActivity()) == null) {
            return;
        }
        C1468912Gx.LJIIIIZZ = true;
        0HVJ.LJJII("nearby", "double_column", tokenCertWith, r16, this.LIZ, r3, new InterfaceC1492412Py() { // from class: X.12GZ
            @Override // X.InterfaceC1492412Py
            public final void LIZ() {
                IFeedContentAbility iFeedContentAbility;
                this.LIZ.getClass();
                0U7F r0 = this.LIZ.LIZIZ;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                C12GT c12gt = this.LIZ;
                c12gt.LIZJ = false;
                Fragment fragment2 = c12gt.LIZ;
                0tnK.LIZIZ.LIZ();
                0u7f.LIZIZ.LIZ();
                if (fragment2 == null || (iFeedContentAbility = (IFeedContentAbility) 04nN.LIZ(04aU.LJFF(fragment2, (String) null), IFeedContentAbility.class, (String) null)) == null) {
                    return;
                }
                iFeedContentAbility.Hk0(new C1464412Fe(EnumC1464112Fb.TURN_ON_GPS), new C1368011qo(null));
            }

            @Override // X.InterfaceC1492412Py
            public final void LIZJ(int i, String str2) {
                this.LIZ.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("requestEnterGpsPermission onCancel type:");
                sbLIZ2.append(i);
                sbLIZ2.append(", msg:");
                sbLIZ2.append(str2);
                02y4.LIZIZ(sbLIZ2);
            }

            @Override // X.InterfaceC1492412Py
            public final void LJ(int i) {
                this.LIZ.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("requestEnterGpsPermission onDeny type:");
                sbLIZ2.append(i);
                02y4.LIZIZ(sbLIZ2);
            }
        }, (09wo) null, (JSONObject) null);
    }

    public final void LIZLLL(ViewGroup viewGroup, EnumC1467612Gk enumC1467612Gk) {
        if (this.LIZ != null) {
            0U7F r3 = new 0U7F(viewGroup);
            r3.LJII(C1467412Gi.LIZJ(enumC1467612Gk));
            r3.LIZJ(C1467412Gi.LIZIZ(enumC1467612Gk));
            r3.LIZ(C1467412Gi.LIZ(enumC1467612Gk));
            int iLIZ = (int) 06i6.LIZ(62);
            0U7I r0 = r3.LIZ;
            r0.LJII = iLIZ;
            r0.LJIILL = true;
            AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1(enumC1467612Gk, this, 308);
            0U7I r02 = r3.LIZ;
            r02.LJIILJJIL = awS369S0200000_28_I1;
            r02.LIZJ = false;
            int iLIZ2 = (int) 06i6.LIZ(12);
            0U7I r2 = r3.LIZ;
            r2.LJIIIZ = iLIZ2;
            this.LIZIZ = r3;
            r2.LJIILIIL = new ACListenerS87S0200000_28_I1(enumC1467612Gk, this, 85);
            C1467412Gi.LIZLLL(enumC1467612Gk, 0tzm.DEFAULTTYPE, true);
            C12GV.LIZJ(enumC1467612Gk, LIZ());
            if (enumC1467612Gk == EnumC1467612Gk.PROMOTE_PRECISE_GPS) {
                C1467212Gg c1467212Gg = C1467212Gg.LIZIZ;
                Keva keva = c1467212Gg.LIZ;
                02zH r32 = C1467212Gg.LIZJ;
                c1467212Gg.LIZ.storeInt((String) r32.getValue(), keva.getInt((String) r32.getValue(), 0) + 1);
            }
            0U7F r03 = this.LIZIZ;
            if (r03 != null) {
                r03.LIZLLL();
            }
            this.LIZJ = true;
        }
    }
}
