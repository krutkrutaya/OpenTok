package X;

import Y.ACListenerS68S1100000_30_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.wallet.viewmodel.recharge.component.banner.VaultRechargeUnlockGiftViewModel;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15to, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1753215to extends 0Oa7 {
    public final ViewGroup LIZJ;
    public final ViewModelStoreOwner LIZLLL;
    public final LifecycleOwner LJ;
    public 030i LJFF;
    public 0353 LJI;
    public ProgressBar LJII;
    public final 02zH LJIIIIZZ;
    public C1751215tU LJIIIZ;

    public C1753215to(ViewGroup viewGroup, ViewModelStoreOwner viewModelStoreOwner) {
        super(viewGroup);
        this.LIZJ = viewGroup;
        this.LIZLLL = viewModelStoreOwner;
        this.LJ = ViewTreeLifecycleOwner.get(viewGroup);
        this.LJIIIIZZ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 579));
    }

    public final EnumC1750715tP LIZ() {
        return EnumC1750715tP.VAULT_RECHARGE_TO_UNLOCK;
    }

    public final int LIZIZ() {
        return 2131568860;
    }

    public final void LIZJ() {
        View viewFindViewById;
        LifecycleCoroutineScope lifecycleScope;
        super.LIZJ();
        VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel = (VaultRechargeUnlockGiftViewModel) this.LJIIIIZZ.getValue();
        LifecycleOwner lifecycleOwner = this.LJ;
        if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C1753315tp(vaultRechargeUnlockGiftViewModel, this, null), 3);
        }
        View view = ((0Oa7) this).LIZIZ;
        if (view == null || (viewFindViewById = view.findViewById(2131401653)) == null) {
            return;
        }
        C57000OGe.LJFF(viewFindViewById, "tiktok_live_wallet_resource", "ttlive_ic_recharge_banner_vault_icon.png", ImageView.ScaleType.FIT_XY);
    }

    public final void LIZLLL(AbstractC1751015tS abstractC1751015tS) {
        C1751215tU c1751215tU;
        Map<String, String> map;
        NoticesResult.Notice notice;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        String strLJIIL = null;
        if (!(abstractC1751015tS instanceof C1751215tU) || (c1751215tU = (C1751215tU) abstractC1751015tS) == null) {
            return;
        }
        this.LJIIIZ = c1751215tU;
        NoticesResult.Notice notice2 = ((C1751215tU) abstractC1751015tS).LIZ;
        if (notice2 == null || (map = notice2.extra) == null) {
            return;
        }
        String str = map.get("gift_id");
        Integer numLJIIJJI3 = str != null ? 02xx.LJIIJJI(str) : null;
        ((VaultRechargeUnlockGiftViewModel) this.LJIIIIZZ.getValue()).LL = numLJIIJJI3;
        if (numLJIIJJI3 != null) {
            numLJIIJJI3.intValue();
            String str2 = map.get("unlock_distance");
            int iIntValue = (str2 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str2)) == null) ? 0 : numLJIIJJI2.intValue();
            String str3 = map.get("total_coins");
            int iIntValue2 = (str3 == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI.intValue();
            String str4 = map.get("gift_icon_url");
            String str5 = map.get("vault_schema_url");
            if (str5 != null) {
                if (str5.length() == 0) {
                    return;
                }
                View view = ((0Oa7) this).LIZIZ;
                if (view != null) {
                    00fM.L7(new ACListenerS68S1100000_30_I1(this, str5, 2), view);
                }
            }
            C1751215tU c1751215tU2 = this.LJIIIZ;
            if (c1751215tU2 != null && (notice = c1751215tU2.LIZ) != null) {
                strLJIIL = notice.title;
            }
            ViewGroup viewGroup = this.LIZJ;
            030i r2 = this.LJFF;
            if (r2 == null) {
                r2 = viewGroup.findViewById(2131401656);
                this.LJFF = r2;
            }
            TextView textView = (TextView) r2;
            if (textView != null) {
                if (!0H7a.LJJIJIIJI(strLJIIL)) {
                    strLJIIL = 050n.LJIIL(2131756232, iIntValue, new Object[]{Integer.valueOf(iIntValue)});
                }
                textView.setText(strLJIIL);
            }
            ViewGroup viewGroup2 = this.LIZJ;
            KeyEvent.Callback callbackFindViewById = this.LJII;
            if (callbackFindViewById == null) {
                callbackFindViewById = viewGroup2.findViewById(2131401654);
                this.LJII = (ProgressBar) callbackFindViewById;
            }
            ProgressBar progressBar = (ProgressBar) callbackFindViewById;
            if (progressBar != null) {
                progressBar.setMax(iIntValue2);
            }
            ViewGroup viewGroup3 = this.LIZJ;
            KeyEvent.Callback callbackFindViewById2 = this.LJII;
            if (callbackFindViewById2 == null) {
                callbackFindViewById2 = viewGroup3.findViewById(2131401654);
                this.LJII = (ProgressBar) callbackFindViewById2;
            }
            ProgressBar progressBar2 = (ProgressBar) callbackFindViewById2;
            if (progressBar2 != null) {
                progressBar2.setProgress(iIntValue2 < iIntValue ? 0 : iIntValue2 - iIntValue);
            }
            if (str4 == null || str4.length() == 0) {
                0353 r0 = LJI();
                if (r0 != null) {
                    0RuM.LJI(r0);
                    return;
                }
                return;
            }
            0353 r02 = LJI();
            if (r02 != null) {
                060E.LJIILL(0, r02);
            }
            0Iu5.LIZ().setUrl(str4).LJJ(LJI());
        }
    }

    public final void LJ() {
    }

    public final void LJFF() {
        NoticesResult.Notice notice;
        Map<String, String> map;
        NoticesResult.Notice notice2;
        Map<String, String> map2;
        String str;
        C1751215tU c1751215tU = this.LJIIIZ;
        String str2 = null;
        Integer numLJIIJJI = (c1751215tU == null || (notice2 = c1751215tU.LIZ) == null || (map2 = notice2.extra) == null || (str = map2.get("gift_id")) == null) ? null : 02xx.LJIIJJI(str);
        C1751215tU c1751215tU2 = this.LJIIIZ;
        if (c1751215tU2 != null && (notice = c1751215tU2.LIZ) != null && (map = notice.extra) != null) {
            str2 = map.get("vault_type");
        }
        0H0z r2 = 0H0y.LIZ("livesdk_vault_recharge_banner_show");
        r2.LJJIIZ(numLJIIJJI, "gift_id");
        r2.LJJIIZ("banner", "banner_type");
        r2.LJJIIZ("app", "app_type");
        r2.LJJIIZ(str2, "vault_type");
        r2.LIZ();
    }

    public final 0353 LJI() {
        ViewGroup viewGroup = this.LIZJ;
        0353 r1 = this.LJI;
        if (r1 == null) {
            r1 = viewGroup.findViewById(2131401657);
            this.LJI = r1;
        }
        return r1;
    }

    public final void LJII(Context context, String str) {
        if (context == null || str == null || str.length() == 0) {
            return;
        }
        if (!C1753615ts.LIZ(context)) {
            C0NBP c0nbp = new C0NBP(str);
            c0nbp.LIZJ("enter_from", "recharge_banner");
            04jJ.LIZJ(IActionHandlerService.class).handle(context, c0nbp.LIZLLL());
        } else {
            VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel = (VaultRechargeUnlockGiftViewModel) this.LJIIIIZZ.getValue();
            vaultRechargeUnlockGiftViewModel.LLJJJ = true;
            vaultRechargeUnlockGiftViewModel.LLJJIJI = str;
            0IRU.LIZ().LIZIZ(new 0S7O(1));
        }
    }
}
