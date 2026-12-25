package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.ImageView;
import kotlin.text.w;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

/* renamed from: X.15Vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1664815Vs {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, 01de r1, 0353 r2, 0353 r3, 030i r4, ImageView imageView, 030i r6, View view2, 030i r8, Long l, Integer num) {
        C15aL c15aLLIZ;
        if (view == null || r1 == null || r2 == null || r3 == null || r4 == null || imageView == null || r6 == null || view2 == null || r8 == null || (c15aLLIZ = 0SA2.LIZ()) == null) {
            return;
        }
        ((C15aH) c15aLLIZ).LIZ(l != null ? l.longValue() : 0L, num != null ? num.intValue() : 0, null);
    }

    public static void LIZIZ(boolean z, C15YP c15yp, 030i r3) {
        if (c15yp != null) {
            0SEH.LIZ.getClass();
            0SgC.LIZ();
            if (!0SEI.LJIIJ() || z) {
                0H7a.LJIILL(c15yp);
                return;
            }
            0H7a.LLI(c15yp);
            if (r3 != null) {
                0H7a.LJIILL(r3);
            }
            0SgC.LIZ();
            c15yp.LIZ(0SEI.LJFF());
        }
    }

    public static void LIZJ(ImageView imageView, 030i r5, boolean z) {
        Integer numLIZJ;
        if (imageView == null || r5 == null) {
            return;
        }
        0SEH.LIZ.getClass();
        0SgC.LIZ();
        if (0SEI.LJIIJ()) {
            0H7a.LJIILL(imageView);
            0H7a.LJIILL(r5);
            return;
        }
        0H7a.LJIILL(imageView);
        if (z) {
            0H7a.LJIILL(r5);
            return;
        }
        0H7a.LLI(r5);
        String strLJIJI = 050n.LJIJI(2131844913);
        SpannableString spannableString = new SpannableString(strLJIJI);
        Context contextLIZ = 0H9X.LIZ();
        ForegroundColorSpan foregroundColorSpan = null;
        if (contextLIZ != null && (numLIZJ = 04Ct.LIZJ(2131107571, contextLIZ)) != null) {
            foregroundColorSpan = new ForegroundColorSpan(numLIZJ.intValue());
        }
        try {
            spannableString.setSpan(foregroundColorSpan, 0, strLJIJI.length(), 33);
        } catch (Throwable unused) {
        }
        r5.setText(spannableString);
    }

    public static void LIZLLL(boolean z, 01de r3, 0353 r4, 0353 r5) {
        if (r3 == null || r4 == null || r5 == null) {
            return;
        }
        0H7a.LJIILL(r3);
        if (z) {
            0H7a.LJIILL(r4);
            0H7a.LLI(r5);
            C57000OGe.LJ(r5, "tiktok_live_revenue_normal_1", "ttlive_frozen_coin_icon.png");
        } else {
            0H7a.LLI(r4);
            0H7a.LJIILL(r5);
            C57000OGe.LJ(r4, "tiktok_live_revenue_normal_1", "ttlive_frozen_coin_icon.png");
        }
    }

    public static void LJ(030i r5, boolean z) {
        if (r5 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateGiftName(selected=");
            sbLIZ.append(z);
            sbLIZ.append(')');
            06Q7.LIZIZ("LiveFirstRechargeViewHelper", 02y4.LIZIZ(sbLIZ));
            if (z) {
                0H7a.LLI(r5);
                0SEH.LIZ.getClass();
                0SgC.LIZ().getClass();
                GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 firstRechargeCampaignV2 = 0Sa9.LIZJ;
                if (firstRechargeCampaignV2 != null) {
                    int i = firstRechargeCampaignV2.remainingFrozenCoins;
                    r5.setText(w.LJJII(050n.LJIIJJI(2131755656, i), "{num}", String.valueOf(i), false));
                }
                0H7a.LJLLI(1, r5);
                return;
            }
            0H7a.LLI(r5);
            0SEH.LIZ.getClass();
            0SgC.LIZ().getClass();
            GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 firstRechargeCampaignV22 = 0Sa9.LIZJ;
            if (firstRechargeCampaignV22 != null) {
                int i2 = firstRechargeCampaignV22.remainingFrozenCoins;
                r5.setText(w.LJJII(050n.LJIIJJI(2131755655, i2), "{num}", String.valueOf(i2), false));
            }
        }
    }
}
