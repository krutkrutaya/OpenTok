package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ALAdapterS12S0100000_30_I1;
import Y.ALAdapterS5S0300000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import Y.AfS110S0000000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.text.TextPaint;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.wallet.HideChargeIconForUserSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1683215cu implements C15U9 {
    public final C15d1 LIZ;
    public TextView LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public TextView LJ;
    public 0353 LJFF;
    public 01de LJI;
    public 01de LJII;
    public TextView LJIIIIZZ;
    public TextView LJIIIZ;
    public View LJIIJ;
    public LiveIconView LJIIJJI;
    public LiveIconView LJIIL;
    public TextView LJIILIIL;
    public TextView LJIILJJIL;
    public 01de LJIILL;
    public 01de LJIILLIIL;
    public View LJIIZILJ;
    public long LJIJ;
    public boolean LJIJI;
    public float LJIJJ;
    public Map<String, String> LJIJJLI;
    public boolean LJJ;
    public 040a LJJI;
    public 01de LJJIII;
    public ALAdapterS5S0300000_30_I1 LJJIIJ;
    public boolean LJJIIJZLJL;
    public Boolean LJJIIZ;
    public final C1683315cv LJIL = new C1683315cv();
    public final List<03LW> LJJIFFI = new ArrayList();
    public final Set<Animator> LJJII = new LinkedHashSet();

    public C1683215cu(C15d1 c15d1) {
        this.LIZ = c15d1;
    }

    public static HashMap LIZJ() {
        0AMP r0;
        0AMe currentUser;
        HashMap map = new HashMap();
        0SA2.LIZ.yZ0();
        boolean zLJIIIIZZ = 0SEI.LJIIIIZZ();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        map.put("gift_enter_from", 0TBV.LIZ.LIZJ);
        map.put("is_first_recharge", zLJIIIIZZ ? "1" : "0");
        0SEG.LIZ.getClass();
        map.put("strategy_task_type", 0SEG.LJJI());
        return map;
    }

    public static void LJI(Map map) {
        HashMap mapLIZJ = LIZJ();
        if (map != null) {
            mapLIZJ.putAll(map);
        }
        0H0z r0 = 0H0y.LIZ("livesdk_gift_panel_recharge_button_show");
        r0.LJJIJIL(mapLIZJ);
        r0.LJJIFFI();
        r0.LIZ();
        0H50.LIZLLL("ttlive_gift_panel_recharge_button_show", mapLIZJ, new HashMap(), new HashMap());
    }

    public final AnimatorSet LIZ() {
        float fMeasureText;
        float fMeasureText2;
        String string;
        String string2;
        View view = this.LJIIJ;
        TextView textView = (view == null || view.getVisibility() != 0) ? this.LIZIZ : this.LJ;
        View view2 = this.LJIIJ;
        TextView textView2 = (view2 == null || view2.getVisibility() != 0) ? this.LJIILIIL : this.LJIILJJIL;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
        String str = "";
        if (textView2 != null) {
            TextPaint paint = textView2.getPaint();
            CharSequence text = textView2.getText();
            if (text == null || (string2 = text.toString()) == null) {
                string2 = "";
            }
            fMeasureText = paint.measureText(string2);
        } else {
            fMeasureText = 0.0f;
        }
        if (textView != null) {
            TextPaint paint2 = textView.getPaint();
            CharSequence text2 = textView.getText();
            if (text2 != null && (string = text2.toString()) != null) {
                str = string;
            }
            fMeasureText2 = paint2.measureText(str);
        } else {
            fMeasureText2 = 0.0f;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fMeasureText2, fMeasureText);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(textView2, 92));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(fMeasureText, fMeasureText2);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(textView2, 91));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(1000L);
        animatorSet.addListener(new ALAdapterS12S0100000_30_I1(textView, 53));
        animatorSet.playTogether(objectAnimatorOfFloat4);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setDuration(1000L);
        animatorSet2.addListener(new ALAdapterS5S0300000_30_I1(animatorSet, textView2, this, 10));
        animatorSet2.playTogether(objectAnimatorOfFloat3, valueAnimatorOfFloat2);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.setDuration(1000L);
        animatorSet3.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        animatorSet3.addListener(new ALAdapterS5S0300000_30_I1(animatorSet2, textView2, this, 9));
        animatorSet3.playTogether(objectAnimatorOfFloat2, valueAnimatorOfFloat);
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.setDuration(1000L);
        animatorSet4.setStartDelay(500L);
        animatorSet4.addListener(new ALAdapterS5S0300000_30_I1(animatorSet3, textView, this, 8));
        animatorSet4.playTogether(objectAnimatorOfFloat);
        this.LJJII.add(animatorSet4);
        this.LJJII.add(animatorSet3);
        this.LJJII.add(animatorSet2);
        this.LJJII.add(animatorSet);
        return animatorSet4;
    }

    public final void LIZIZ() {
        01de r0;
        Iterator it2 = ((ArrayList) this.LJJIFFI).iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
        ((ArrayList) this.LJJIFFI).clear();
        ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1 = this.LJJIIJ;
        if (aLAdapterS5S0300000_30_I1 != null && (r0 = this.LJJIII) != null) {
            r0.removeAnimatorListener(aLAdapterS5S0300000_30_I1);
        }
        this.LJJIII = null;
        this.LJJIIJ = null;
        01de r02 = this.LJIILL;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        01de r03 = this.LJIILLIIL;
        if (r03 != null) {
            r03.cancelAnimation();
        }
        Iterator<Animator> it3 = this.LJJII.iterator();
        while (it3.hasNext()) {
            it3.next().removeAllListeners();
        }
        Iterator<Animator> it4 = this.LJJII.iterator();
        while (it4.hasNext()) {
            it4.next().cancel();
        }
        this.LJJII.clear();
        01de r04 = this.LJIILL;
        if (r04 != null) {
            00fM.LJZI(8, r04);
        }
        01de r05 = this.LJIILLIIL;
        if (r05 != null) {
            00fM.LJZI(8, r05);
        }
        TextView textView = this.LJIILIIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        TextView textView2 = this.LJIILIIL;
        if (textView2 != null) {
            00fM.O4(1.0f, textView2);
        }
        TextView textView3 = this.LJIILIIL;
        if (textView3 != null) {
            textView3.setMinWidth(0);
        }
        TextView textView4 = this.LJIILIIL;
        if (textView4 != null) {
            textView4.setMaxWidth(Integer.MAX_VALUE);
        }
        TextView textView5 = this.LJIILJJIL;
        if (textView5 != null) {
            00fM.LJLZ(8, textView5);
        }
        TextView textView6 = this.LJIILJJIL;
        if (textView6 != null) {
            00fM.O4(1.0f, textView6);
        }
        TextView textView7 = this.LJIILJJIL;
        if (textView7 != null) {
            textView7.setMinWidth(0);
        }
        TextView textView8 = this.LJIILJJIL;
        if (textView8 != null) {
            textView8.setMaxWidth(Integer.MAX_VALUE);
        }
        LiveIconView liveIconView = this.LJIIJJI;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, 0);
        }
        LiveIconView liveIconView2 = this.LJIIL;
        if (liveIconView2 != null) {
            00fM.LLJJ(liveIconView2, 0);
        }
        TextView textView9 = this.LIZIZ;
        if (textView9 != null) {
            00fM.LJLZ(0, textView9);
        }
        TextView textView10 = this.LIZIZ;
        if (textView10 != null) {
            00fM.O4(1.0f, textView10);
        }
        TextView textView11 = this.LJ;
        if (textView11 != null) {
            00fM.LJLZ(0, textView11);
        }
        TextView textView12 = this.LJ;
        if (textView12 != null) {
            00fM.O4(1.0f, textView12);
        }
    }

    public final void LIZLLL(Function0<Unit> function0) {
        01de r3;
        LiveIconView liveIconView;
        01de r0;
        View view = this.LJIIJ;
        if (view == null || view.getVisibility() != 0) {
            r3 = this.LJIILL;
            liveIconView = this.LJIIJJI;
        } else {
            r3 = this.LJIILLIIL;
            liveIconView = this.LJIIL;
        }
        ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I1 = this.LJJIIJ;
        if (aLAdapterS5S0300000_30_I1 != null && (r0 = this.LJJIII) != null) {
            r0.removeAnimatorListener(aLAdapterS5S0300000_30_I1);
        }
        this.LJJIII = null;
        this.LJJIIJ = null;
        01de r02 = this.LJIILLIIL;
        if (r02 != null) {
            r02.setAnimation(null);
        }
        01de r03 = this.LJIILL;
        if (r03 != null) {
            r03.setAnimation(null);
        }
        ALAdapterS5S0300000_30_I1 aLAdapterS5S0300000_30_I12 = new ALAdapterS5S0300000_30_I1(function0, liveIconView, r3, 11);
        this.LJJIII = r3;
        this.LJJIIJ = aLAdapterS5S0300000_30_I12;
        if (r3 != null) {
            r3.addAnimatorListener(aLAdapterS5S0300000_30_I12);
            00fM.LJZI(0, r3);
        }
        C57000OGe.LJIILL(r3, "tiktok_live_revenue_normal_1", "strategy_recharge_lottie.zip", true);
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0174  */
    /* JADX WARN: Type inference failed for: r0v34, types: [X.15d3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1683215cu.LJ():void");
    }

    public final void LJFF(String str) {
        C1683515cx c1683515cx = C1683315cv.LJFF;
        boolean z = this.LJIJI;
        c1683515cx.getClass();
        this.LJIJJLI = C15dG.LIZ(-1L, z ? "icon" : "default", str, null);
        0SA2.LIZ.iv1();
        C1744615sQ c1744615sQLIZ = C1744915sT.LIZ.LIZ(EnumC1745015sU.RECHARGE_BANNER_TP.getType());
        Map<String, String> map = c1744615sQLIZ != null ? c1744615sQLIZ.LIZIZ : null;
        Map<String, String> mapLJIILLIIL = this.LJIJJLI;
        if (mapLJIILLIIL == null) {
            mapLJIILLIIL = 02y9.LJII();
        }
        if (map != null) {
            mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL, map);
        }
        LJI(mapLJIILLIIL);
    }

    public final void LJII(String str, Map<String, String> map) {
        if (this.LJJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show skipped, already reported: source=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("GiftRechargeEntry", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJJ = true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show reported: source=");
        sbLIZ2.append(str);
        sbLIZ2.append(" params=");
        sbLIZ2.append(map);
        06Q7.LJIIIZ("GiftRechargeEntry", 02y4.LIZIZ(sbLIZ2));
        LJI(map);
    }

    public final void LJIIIIZZ() {
        BalanceStruct balanceStructGX0;
        View view;
        String strValueOf;
        TextView textView = this.LIZIZ;
        if (textView != null) {
            if (UserService.getInstance().user().isLogin()) {
                long j = this.LJIJ;
                if (10000 <= j && j < 1000000) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(00fM.l4(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000)}, 1)));
                    sbLIZ.append('K');
                    strValueOf = 02y4.LIZIZ(sbLIZ);
                } else if (j >= 1000000) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(00fM.l4(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000)}, 1)));
                    sbLIZ2.append('M');
                    strValueOf = 02y4.LIZIZ(sbLIZ2);
                } else if (j >= 1000) {
                    StringBuffer stringBuffer = new StringBuffer(String.valueOf(j));
                    stringBuffer.insert(1, ',');
                    strValueOf = stringBuffer.toString();
                } else {
                    strValueOf = String.valueOf(j);
                }
            } else {
                strValueOf = "0";
            }
            textView.setText(strValueOf);
        }
        TextView textView2 = this.LIZIZ;
        if (textView2 != null) {
            int i = (int) this.LJIJ;
            textView2.setContentDescription(050n.LJIIL(2131755953, i, new Object[]{Integer.valueOf(i)}));
        }
        if (!GiftManager.Companion.LIZ().hideBottomBar() && !HideChargeIconForUserSetting.INSTANCE.getValue()) {
            if (((Boolean) 0HDd.W0.LIZIZ()).booleanValue() && (balanceStructGX0 = 04jJ.LIZJ(IWalletService.class).walletCenter().gX0()) != null && balanceStructGX0.validUser && (view = this.LJIIZILJ) != null) {
                00fM.LJLLILLLL(0, view);
            }
            if (this.LJIJ > 0) {
                View view2 = this.LJIIJ;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                View view3 = this.LIZJ;
                if (view3 != null) {
                    0H7a.LJLLILLLL(view3, !this.LIZ.LIZLLL());
                }
            } else {
                View view4 = this.LJIIJ;
                if (view4 != null) {
                    0H7a.LJLLILLLL(view4, !this.LIZ.LIZLLL());
                }
                View view5 = this.LIZJ;
                if (view5 != null) {
                    00fM.LJLLILLLL(8, view5);
                }
            }
        } else if (this.LJIJ > 0) {
            View view6 = this.LJIIJ;
            if (view6 != null) {
                00fM.LJLLILLLL(8, view6);
            }
            View view7 = this.LIZJ;
            if (view7 != null) {
                0H7a.LJLLILLLL(view7, !this.LIZ.LIZLLL());
            }
        }
        LJIIIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1683215cu.LJIIIZ():void");
    }

    @Override // X.C15U9
    public final void LLILZLL() {
        this.LJIJ = 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        LJIIIIZZ();
        ((0ImZ) 04jJ.LIZJ(IWalletService.class).walletCenter().aJ2().LIZJ(0ImO.LJ(this.LIZ.getLifecycleOwner()))).LIZJ(new AfS139S0100000_30_I1(this, 163), new AfS110S0000000_30_I1(this, 4));
    }

    @Override // X.C15U9
    public final void LLIZ(C15QP c15qp) {
        LifecycleCoroutineScope lifecycleScope;
        boolean z = c15qp.LIZJ != 5;
        if (!Intrinsics.LJI(this.LJJIIZ, Boolean.valueOf(z))) {
            this.LJJIIZ = Boolean.valueOf(z);
            if (z) {
                View view = this.LIZLLL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                LJIIIIZZ();
            } else {
                View view2 = this.LIZJ;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                View view3 = this.LJIIJ;
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
            }
        }
        if (this.LJJIIJZLJL) {
            return;
        }
        this.LJJIIJZLJL = true;
        LifecycleOwner lifecycleOwner = this.LIZ.getLifecycleOwner();
        040a r3 = null;
        if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C1683115ct(this, null), 3);
        }
        this.LJJI = r3;
    }

    @Override // X.C15U9
    public final void LLIZLLLIL(View view) {
        this.LIZIZ = (TextView) view.findViewById(2131364449);
        this.LJIIJ = view.findViewById(2131383629);
        TextView textView = (TextView) view.findViewById(2131389158);
        this.LJ = textView;
        if (textView != null) {
            textView.setContentDescription(050n.LJIJI(2131855511));
        }
        this.LJIILIIL = (TextView) view.findViewById(2131394292);
        this.LJIILJJIL = (TextView) view.findViewById(2131394293);
        this.LJIIJJI = view.findViewById(2131367764);
        this.LJIILL = view.findViewById(2131394294);
        this.LJIILLIIL = view.findViewById(2131383631);
        this.LJIIL = view.findViewById(2131383630);
        this.LIZJ = view.findViewById(2131389093);
        this.LIZLLL = view.findViewById(2131382706);
        this.LJFF = view.findViewById(2131378657);
        this.LJI = view.findViewById(2131388709);
        this.LJII = view.findViewById(2131388707);
        this.LJIIIIZZ = (TextView) view.findViewById(2131388708);
        this.LJIIIZ = (TextView) view.findViewById(2131362451);
        this.LJIIZILJ = view.findViewById(2131389149);
        View view2 = this.LJIIJ;
        if (view2 != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 234), view2);
        }
        View view3 = this.LIZJ;
        if (view3 != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 235), view3);
        }
    }

    @Override // X.C15U9
    public final void onEnd() {
        LifecycleOwner lifecycleOwner;
        040a r0 = this.LJJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJJI = null;
        LIZIZ();
        C1683315cv c1683315cv = this.LJIL;
        c1683315cv.LIZ = null;
        c1683315cv.LIZIZ = null;
        c1683315cv.LIZJ = null;
        c1683315cv.LIZLLL = false;
        ((LinkedHashMap) c1683315cv.LJ).clear();
        06Q7.LJIIIZ("GiftRechargeEntry", "session reset");
        this.LJIJJLI = null;
        this.LJJ = false;
        this.LJJIIJZLJL = false;
        this.LJJIIZ = null;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJIILIIL = this.LIZ.LJIILIIL();
        if (giftPanelLeafViewModelLJIILIIL == null || (lifecycleOwner = this.LIZ.getLifecycleOwner()) == null) {
            return;
        }
        giftPanelLeafViewModelLJIILIIL.LLJJLIIIJLLLLLLLZ.removeObservers(lifecycleOwner);
    }

    @Override // X.C15U9
    public final void onStart() {
        LifecycleOwner lifecycleOwner;
        this.LJIJ = 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        LJIIIIZZ();
        GiftPanelLeafViewModel giftPanelLeafViewModelLJIILIIL = this.LIZ.LJIILIIL();
        if (giftPanelLeafViewModelLJIILIIL == null || (lifecycleOwner = this.LIZ.getLifecycleOwner()) == null) {
            return;
        }
        giftPanelLeafViewModelLJIILIIL.LLJJLIIIJLLLLLLLZ.observe(lifecycleOwner, new AObserverS196S0100000_30_I1(this, 78));
    }

    @Override // X.C15U9
    public final void onUnRegister() {
        040a r1 = this.LJJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJJI = null;
        LIZIZ();
    }
}
