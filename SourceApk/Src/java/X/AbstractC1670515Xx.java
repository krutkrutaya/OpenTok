package X;

import Y.ARunnableS59S0200000_30_I1;
import Y.ATListenerS396S0100000_30_I1;
import Y.AfS10S0300100_30_I1;
import Y.AfS139S0100000_30_I1;
import Y.AfS23S0200100_30_I1;
import android.animation.AnimatorSet;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.FreqLimitGiftOption;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.GiftPanelOptimiseMetrics;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftBatchSendSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.sticker.game.ViewerGameGiftStateChannel;
import com.bytedance.common.utility.Logger;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import t4.q0;

/* renamed from: X.15Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1670515Xx extends RecyclerView.ViewHolder {
    public static final 02zH<Integer> LLLLLZIL = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(231));
    public final View LL;
    public DataChannel LLJJIJI;
    public View LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public ImageView LLJJJ;
    public FrameLayout LLJJJIL;
    public 0353 LLJJJJ;
    public final boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public ViewStub LLJLILLLLZIIL;
    public View LLJLL;
    public ImageView LLJLLIL;
    public ViewGroup LLJLLL;
    public View LLJZ;
    public LiveIconView LLJZIJLIL;
    public 030i LLL;
    public 030i LLLF;
    public 030i LLLFF;
    public 030i LLLFFI;
    public 0353 LLLFZ;
    public 0353 LLLI;
    public 0353 LLLII;
    public Boolean LLLIIII;
    public 030i LLLIIIIL;
    public ImageView LLLIIIL;
    public 030i LLLIIL;
    public ImageView LLLIILIL;
    public View LLLIL;
    public 030i LLLILZ;
    public 030i LLLILZJ;
    public 030i LLLILZLLLI;
    public LiveIconView LLLIZZ;
    public LinearLayout LLLJ;
    public C15SV<? extends 0Sfo> LLLJIL;
    public C15Y1 LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public long LLLLIILLL;
    public ImageModel LLLLIL;
    public long LLLLILI;
    public ImageModel LLLLJ;
    public long LLLLJI;
    public ImageModel LLLLL;
    public long LLLLLIL;
    public AnimatorSet LLLLLILLIL;
    public SparkContext LLLLLJIL;
    public boolean LLLLLJLJLL;
    public final 03zJ LLLLLL;
    public C1648015Pg LLLLLLIL;
    public final String LLLLLLJ;
    public final String LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public final C1698715it LLLLLLLZIL;
    public final C15Y8 LLLLLLZ;
    public boolean LLLLLLZZ;
    public AnimatorSet LLLLLZ;

    /* JADX WARN: Type inference failed for: r0v21, types: [X.15Y8] */
    public AbstractC1670515Xx(View view) {
        LinearLayout linearLayout;
        super(view);
        this.LL = view;
        boolean zUsesNewStructure = LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().usesNewStructure();
        this.LLJJJJJIL = zUsesNewStructure;
        this.LLJJJJLIIL = q6(2130974631, 2130974630);
        int iQ6 = q6(2130974280, 2130975842);
        this.LLJJL = iQ6;
        this.LLJJLIIIJLLLLLLLZ = q6(2130974279, 2130975776);
        this.LLJL = q6(iQ6, 2130974399);
        this.LLJLIL = q6(2130974396, 2130974395);
        this.LLLLLL = new 03zJ();
        this.LLLLLLJ = 050n.LJIJI(2131844030);
        this.LLLLLLL = 050n.LJIJI(2131844027);
        this.LLLLLLLZIL = new C1698715it(new AwS520S0100000_30_I1(this, 779), new AwS520S0100000_30_I1(this, 780), AFwS160S0000000_30_I1.get$arr$(232), AFwS160S0000000_30_I1.get$arr$(233));
        this.LLLLLLZ = new View.OnAttachStateChangeListener() { // from class: X.15Y8
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                this.LL.J6();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                AbstractC1670515Xx abstractC1670515Xx = this.LL;
                abstractC1670515Xx.LLLLLLLLLL = false;
                abstractC1670515Xx.LLLLLLLZIL.LIZ();
                this.LL.K6();
            }
        };
        this.LLLII = view.findViewById(2131374596);
        this.LLJJIJIL = (ImageView) view.findViewById(2131379726);
        this.LLJJJ = (ImageView) view.findViewById(2131379729);
        this.LLJJJIL = (FrameLayout) view.findViewById(2131379730);
        this.LLJJJJ = view.findViewById(2131374748);
        this.LLJLILLLLZIIL = (ViewStub) view.findViewById(2131379728);
        this.LLJLLIL = (ImageView) view.findViewById(2131378252);
        this.LLJLLL = (ViewGroup) view.findViewById(2131374742);
        this.LLJZ = view.findViewById(2131374743);
        this.LLL = view.findViewById(2131374744);
        this.LLJZIJLIL = view.findViewById(2131374745);
        this.LLLF = view.findViewById(2131383508);
        030i r2 = view.findViewById(2131383506);
        this.LLLFF = r2;
        if (r2 != null) {
            r2.setTypeface(0SBG.LIZJ(r2.getTextSize(), 500, view.getContext()));
        }
        030i r22 = view.findViewById(2131374582);
        this.LLLFFI = r22;
        if (r22 != null) {
            r22.setTypeface(0SBG.LIZJ(r22.getTextSize(), 500, view.getContext()));
        }
        this.LLLFZ = view.findViewById(2131383507);
        this.LLLI = view.findViewById(2131371877);
        this.LLLIL = view.findViewById(2131397867);
        this.LLLILZ = view.findViewById(2131377600);
        this.LLLILZJ = view.findViewById(2131377667);
        this.LLLILZLLLI = view.findViewById(2131377672);
        this.LLLIZZ = view.findViewById(2131394645);
        this.LLLJ = (LinearLayout) view.findViewById(2131377670);
        this.LLLIIIL = (ImageView) view.findViewById(2131367764);
        this.LLLIIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383505);
        this.LLLIIL = view.findViewById(2131374671);
        if (zUsesNewStructure) {
            int i = 0;
            030i[] r6 = {this.LLLILZJ, this.LLLILZLLLI, this.LLLILZ};
            do {
                030i r3 = r6[i];
                if (r3 != null) {
                    r3.setTextSize(1, 13.0f);
                    r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 500, r3.getContext()));
                }
                i++;
            } while (i < 3);
        } else {
            030i r32 = this.LLLILZJ;
            if (r32 != null) {
                r32.setTypeface(0SBG.LIZJ(r32.getTextSize(), 500, view.getContext()));
            }
        }
        030i r33 = this.LLLIIIIL;
        if (r33 != null) {
            r33.setTypeface(0SBG.LIZJ(r33.getTextSize(), 500, this.LL.getContext()));
        }
        this.LLJJIJIIJIL = this.LL.findViewById(2131368855);
        if (this.LLJJJJJIL && (linearLayout = this.LLLJ) != null) {
            linearLayout.setBackgroundResource(this.LLJLIL);
        }
        if (this.LLLLLLZZ) {
            return;
        }
        this.LL.addOnAttachStateChangeListener(this.LLLLLLZ);
        this.LLLLLLZZ = true;
    }

    public static boolean D6(Integer num) {
        if (num != null) {
            return num.intValue() == 1 || num.intValue() == 9;
        }
        return false;
    }

    public static String g6(AbstractC1670515Xx abstractC1670515Xx, String str, String str2) {
        abstractC1670515Xx.getClass();
        if (str2.length() == 0) {
            return str;
        }
        if (050n.LJJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" ");
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" ");
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void h6(030i r2) {
        if (r2 == null) {
            return;
        }
        r2.setTextColor(0RDg.LIZIZ(2131103789, r2.getContext()));
    }

    public static void j6(AbstractC1670515Xx abstractC1670515Xx) {
        int i = abstractC1670515Xx.LLJJJJLIIL;
        C1648015Pg c1648015Pg = abstractC1670515Xx.LLLLLLIL;
        if (c1648015Pg == null || c1648015Pg.LIZ.LIZ()) {
            View view = abstractC1670515Xx.LLLIL;
            if (view != null) {
                view.setBackgroundResource(i);
                return;
            }
            return;
        }
        float fLJIIIZ = abstractC1670515Xx.LLJJJJJIL ? 050n.LJIIIZ(2131297471) : 8 * abstractC1670515Xx.LL.getResources().getDisplayMetrics().density;
        View view2 = abstractC1670515Xx.LLLIL;
        if (view2 != null) {
            C15XK c15xk = C15XK.LIZ;
            int i2 = c1648015Pg.LIZJ;
            c15xk.getClass();
            view2.setBackground(C15XK.LIZJ(fLJIIIZ, i2));
        }
    }

    public final boolean C6() {
        GiftManager giftManagerLIZ = GiftManager.Companion.LIZ();
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        return giftManagerLIZ.getFreqLimitOption(c15sv != null ? Long.valueOf(c15sv.LJI()) : null) != null;
    }

    public final int E6(int i) {
        if (i != 0) {
            return i;
        }
        View view = this.LLLIL;
        if (view != null) {
            return view.getVisibility();
        }
        return 4;
    }

    public final void F6(ImageModel imageModel) {
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        long jLJI = c15sv != null ? c15sv.LJI() : 0L;
        if (C15Y2.LIZ(this.LLLLILI, jLJI, this.LLLLJ, imageModel)) {
            c7();
        } else {
            int iIntValue = ((Number) LLLLLZIL.getValue()).intValue();
            this.LLLLLL.LIZ(C15dW.LIZLLL(this.LLLII, imageModel, iIntValue, iIntValue, false, 2130975707, 16).LJL(new AfS10S0300100_30_I1(jLJI, new 07k3(), this, imageModel, 4)));
        }
    }

    public final void G6(long j, ImageModel imageModel) {
        if (C15Y2.LIZ(this.LLLLJI, j, this.LLLLL, imageModel)) {
            c7();
            return;
        }
        int iIntValue = ((Number) LLLLLZIL.getValue()).intValue();
        this.LLLLLL.LIZ(03D3.LJIL(new C1693115gp(this.LLLII, imageModel, iIntValue, iIntValue, true, 2130975707)).LJL(new AfS23S0200100_30_I1(j, this, imageModel, 7)));
    }

    public final void I6() {
        C15Y1 c15y1;
        int bindingAdapterPosition = getBindingAdapterPosition();
        if (bindingAdapterPosition == -1) {
            return;
        }
        0SfQ r7 = 0SfQ.LJIIJ;
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        long jLJI = c15sv != null ? c15sv.LJI() : 0L;
        r7.getClass();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        0SEG r0 = 0SEG.LIZ;
        long jLIZ = C21500Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        r0.getClass();
        0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ, jCurrentTimeMillis);
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(jLJI);
        if (giftFindGiftById != null) {
            0SEG.LIZLLL(giftFindGiftById, 0L, jSONObject, jSONObject3);
        }
        0SEG.LJJIIZI(jSONObject, jSONObject2, giftFindGiftById);
        0H0z r8 = 0H0y.LIZ("gift_panel_gift_long_press");
        r7.LIZLLL(r8, jLJI, r7.LIZ, "");
        C1653515Rj.LIZ(r8);
        r8.LJJIJIIJI(jSONObject);
        r8.LJJIJIIJI(jSONObject3);
        r8.LJJIJIIJI(jSONObject2);
        r8.LIZ();
        C15SV<? extends 0Sfo> c15sv2 = this.LLLJIL;
        if (c15sv2 == null || (c15y1 = this.LLLJL) == null) {
            return;
        }
        c15y1.LJJIIZ(bindingAdapterPosition, c15sv2, new AwS520S0100000_30_I1(this, 777));
    }

    public void J6() {
    }

    public void K6() {
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void L6() {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1670515Xx.L6():void");
    }

    public void LJLJJLL() {
        if (this.LLLLLLZZ) {
            this.LL.removeOnAttachStateChangeListener(this.LLLLLLZ);
            this.LLLLLLZZ = false;
        }
        this.LLLLLLLLLL = false;
        this.LLLLLLLZIL.LIZ();
        o6();
        this.LLLLLL.LJ();
        p6();
        this.LLLLIILLL = 0L;
        this.LLLLIL = null;
        this.LLLLLIL = 0L;
        this.LLLLLJIL = null;
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            this.LLLJL = null;
            this.LLLJIL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void P6(com.bytedance.ies.sdk.datachannel.DataChannel r8) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1670515Xx.P6(com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public void R6() {
        q0.LJIJ(this.LL, new 019c() { // from class: X.15bY
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r7) {
                super.onInitializeAccessibilityNodeInfo(view, r7);
                AbstractC1670515Xx abstractC1670515Xx = this.LIZ;
                C15SV<? extends 0Sfo> c15sv = abstractC1670515Xx.LLLJIL;
                01Cw r4 = new 01Cw(16, (c15sv == null || !c15sv.LIZJ) ? abstractC1670515Xx.LLLLLLL : abstractC1670515Xx.LLLLLLJ);
                AbstractC1670515Xx abstractC1670515Xx2 = this.LIZ;
                C15SV<? extends 0Sfo> c15sv2 = abstractC1670515Xx2.LLLJIL;
                r7.LIZIZ(new 01Cw(32, (c15sv2 == null || !c15sv2.LIZJ) ? abstractC1670515Xx2.LLLLLLL : abstractC1670515Xx2.LLLLLLJ));
                r7.LIZIZ(r4);
                C15SV<? extends 0Sfo> c15sv3 = this.LIZ.LLLJIL;
                r7.LJJIIZI(c15sv3 != null && c15sv3.LIZJ);
            }
        });
    }

    public void U6() {
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        String strLJIIJJI = 050n.LJIIJJI(2131755623, c15sv != null ? c15sv.LIZLLL() : 0);
        C15SV<? extends 0Sfo> c15sv2 = this.LLLJIL;
        String strLJJII = w.LJJII(strLJIIJJI, "{number}", String.valueOf(c15sv2 != null ? c15sv2.LIZLLL() : 0), false);
        030i r0 = this.LLLFF;
        if (r0 != null) {
            r0.setContentDescription(strLJJII);
        }
        030i r02 = this.LLLFF;
        if (r02 != null) {
            r02.setImportantForAccessibility(1);
        }
        030i r03 = this.LLLIIIIL;
        if (r03 != null) {
            r03.setContentDescription(strLJJII);
        }
        030i r04 = this.LLLIIIIL;
        if (r04 != null) {
            r04.setImportantForAccessibility(1);
        }
        030i r05 = this.LLLF;
        if (r05 != null) {
            r05.setImportantForAccessibility(2);
        }
        0353 r1 = this.LLLFZ;
        if (r1 != null) {
            C15SV<? extends 0Sfo> c15sv3 = this.LLLJIL;
            r1.setContentDescription(c15sv3 != null ? c15sv3.LJIIIZ() : null);
        }
        0353 r06 = this.LLLFZ;
        if (r06 != null) {
            r06.setImportantForAccessibility(1);
        }
        0353 r12 = this.LLLII;
        if (r12 != null) {
            C15SV<? extends 0Sfo> c15sv4 = this.LLLJIL;
            r12.setContentDescription(c15sv4 != null ? c15sv4.LJIIIZ() : null);
        }
        0353 r07 = this.LLLII;
        if (r07 != null) {
            r07.setImportantForAccessibility(1);
        }
        030i r08 = this.LLLILZJ;
        if (r08 != null) {
            r08.setImportantForAccessibility(2);
        }
        ImageView imageView = this.LLJJIJIL;
        if (imageView != null) {
            imageView.setImportantForAccessibility(2);
        }
    }

    public final void V6(int i) {
        if (i == 0) {
            View view = this.LLLIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            030i r0 = this.LLLILZJ;
            if (r0 != null) {
                00fM.LLJJIJIL(r0, 0);
            }
            030i r02 = this.LLLFF;
            if (r02 != null) {
                00fM.LLJJIJIL(r02, 0);
            }
            030i r03 = this.LLLFFI;
            if (r03 != null) {
                00fM.LLJJIJIL(r03, 0);
            }
            030i r04 = this.LLLFFI;
            if (r04 != null) {
                00fM.g5(r04, 0.0f);
            }
            030i r05 = this.LLLF;
            if (r05 != null) {
                00fM.LLJJIJIL(r05, 8);
            }
            030i r06 = this.LLLIIIIL;
            if (r06 != null) {
                00fM.LLJJIJIL(r06, 8);
            }
            030i r07 = this.LLLIIL;
            if (r07 != null) {
                00fM.LLJJIJIL(r07, 8);
            }
            030i r08 = this.LLLILZ;
            if (r08 != null) {
                00fM.LLJJIJIL(r08, 4);
            }
            030i r1 = this.LLLILZLLLI;
            if (r1 != null) {
                00fM.LLJJIJIL(r1, E6(4));
                return;
            }
            return;
        }
        View view2 = this.LLLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(4, view2);
        }
        030i r09 = this.LLLILZJ;
        if (r09 != null) {
            00fM.LLJJIJIL(r09, 4);
        }
        030i r010 = this.LLLFF;
        if (r010 != null) {
            00fM.LLJJIJIL(r010, 8);
        }
        030i r011 = this.LLLFFI;
        if (r011 != null) {
            00fM.LLJJIJIL(r011, 8);
        }
        030i r012 = this.LLLFFI;
        if (r012 != null) {
            00fM.g5(r012, 0.0f);
        }
        030i r013 = this.LLLF;
        if (r013 != null) {
            00fM.LLJJIJIL(r013, 0);
        }
        030i r014 = this.LLLIIIIL;
        if (r014 != null) {
            00fM.LLJJIJIL(r014, 0);
        }
        030i r015 = this.LLLIIL;
        if (r015 != null) {
            00fM.LLJJIJIL(r015, 8);
        }
        030i r016 = this.LLLILZ;
        if (r016 != null) {
            00fM.LLJJIJIL(r016, 4);
        }
        030i r12 = this.LLLILZLLLI;
        if (r12 != null) {
            00fM.LLJJIJIL(r12, E6(4));
        }
    }

    public final void X6(C15SV<? extends 0Sfo> c15sv, String str) {
        if (c15sv == null || !c15sv.LJIILIIL || str == null) {
            030i r0 = this.LLLF;
            if (r0 != null) {
                if (str == null) {
                    str = "";
                }
                r0.setText(str);
                return;
            }
            return;
        }
        030i r2 = this.LLLF;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('*');
            sbLIZ.append(str);
            r2.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public void a7() {
        0H7a.LJIJ(this.LLJJIJIIJIL);
        this.LLLLLLLLL = true;
        C15Y1 c15y1 = this.LLLJL;
        if (c15y1 != null) {
            C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
            c15y1.LJIILL(getBindingAdapterPosition(), c15sv != null ? c15sv.LJI() : 0L, this.LL, new AwS520S0100000_30_I1(this, 778));
        }
    }

    public final void c7() {
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        if (c15sv == null || !c15sv.LIZJ) {
            return;
        }
        0353 r0 = this.LLLII;
        if (r0 != null) {
            00fM.LLJILJIL(r0, 0);
        }
        0353 r1 = this.LLLFZ;
        if (r1 != null) {
            00fM.LLJILJIL(r1, 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d7() {
        /*
            r5 = this;
            X.15SV<? extends X.0Sfo> r1 = r5.LLLJIL
            r4 = 0
            if (r1 == 0) goto La
            com.bytedance.android.live.base.model.ImageModel r0 = r1.LJ
            if (r0 == 0) goto Lc
            return
        La:
            r3 = r4
            goto L10
        Lc:
            if (r1 == 0) goto La
            T extends X.0Sfo r3 = r1.LIZIZ
        L10:
            boolean r0 = r3 instanceof com.bytedance.android.livesdk.model.Gift
            if (r0 == 0) goto L4a
            com.bytedance.android.livesdk.model.Gift r3 = (com.bytedance.android.livesdk.model.Gift) r3
            if (r3 == 0) goto L4b
            com.bytedance.android.live.base.model.ImageModel r2 = r3.previewImage
        L1a:
            if (r1 == 0) goto L30
            boolean r1 = r1.LJIILJJIL()
            r0 = 1
            if (r1 != r0) goto L30
            if (r2 == 0) goto L2c
            if (r3 == 0) goto L2d
            long r0 = r3.id
        L29:
            r5.G6(r0, r2)
        L2c:
            return
        L2d:
            r0 = 0
            goto L29
        L30:
            if (r3 == 0) goto L34
            com.bytedance.android.live.base.model.ImageModel r4 = r3.image
        L34:
            X.15SV<? extends X.0Sfo> r0 = r5.LLLJIL
            if (r0 == 0) goto L3c
            com.bytedance.android.live.base.model.ImageModel r0 = r0.LJFF
            if (r0 != 0) goto L48
        L3c:
            com.bytedance.android.live.base.model.ImageModel r0 = X.C15UT.LJIIJ(r3)
            if (r0 != 0) goto L48
            if (r4 == 0) goto L2c
        L44:
            r5.F6(r4)
            return
        L48:
            r4 = r0
            goto L44
        L4a:
            r3 = r4
        L4b:
            r2 = r4
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1670515Xx.d7():void");
    }

    public final void f7(ImageModel imageModel) {
        if (imageModel != null) {
            C15dW.LIZJ(this.LLJJIJIL, imageModel, 0, 0, 0, new C0MRP() { // from class: X.15Y3
                @Override // X.C0MRP
                public final void LIZJ(String str, Exception exc) {
                    String strT6 = this.LIZ.t6();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onLoadFailed imageUrl ");
                    sbLIZ.append(str);
                    sbLIZ.append(' ');
                    sbLIZ.append(exc);
                    06Q7.LJIIIZ(strT6, 02y4.LIZIZ(sbLIZ));
                }

                @Override // X.C0MRP
                public final void LIZLLL(int i, int i2, String str) {
                    ViewGroup.LayoutParams layoutParams;
                    AbstractC1670515Xx abstractC1670515Xx = this.LIZ;
                    abstractC1670515Xx.getClass();
                    if (i == 0 || i2 == 0) {
                        return;
                    }
                    ImageView imageView = abstractC1670515Xx.LLJJIJIL;
                    if (imageView != null) {
                        layoutParams = imageView.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.width = (i * ((int) 050n.LIZIZ(13.0f))) / i2;
                        }
                    } else {
                        layoutParams = null;
                    }
                    ImageView imageView2 = abstractC1670515Xx.LLJJIJIL;
                    if (imageView2 != null) {
                        00fM.a6(imageView2, layoutParams);
                    }
                }
            }, 60);
        }
    }

    public final boolean i6() {
        0H7a.LJIILL(this.LLJLL);
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        Long lValueOf = c15sv != null ? Long.valueOf(c15sv.LJI()) : null;
        if (this.LLJJJJJIL && lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            C15Y1 c15y1 = this.LLLJL;
            if (c15y1 != null && c15y1.LJJI().contains(Long.valueOf(jLongValue)) && !c15y1.LJIJJLI().contains(Long.valueOf(jLongValue))) {
                0H7a.LJIILL(this.LLJJIJIL);
                C15SV<? extends 0Sfo> c15sv2 = this.LLLJIL;
                if (c15sv2 == null || !c15sv2.LIZJ) {
                    View viewLJLJLLL = this.LLJLL;
                    if (viewLJLJLLL == null) {
                        ViewStub viewStub = this.LLJLILLLLZIIL;
                        if (viewStub != null) {
                            viewStub.setLayoutInflater(00fM.gf(C21580Mqk.LJIIIIZZ(this.LL.getContext())));
                            viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                            this.LLJLL = viewLJLJLLL;
                            this.LLJLILLLLZIIL = null;
                        }
                    }
                    0H7a.LLI(viewLJLJLLL);
                    return true;
                }
                return true;
            }
        }
        return false;
    }

    public final void l6(C15SV<? extends 0Sfo> c15sv, boolean z) {
        Gift.GiftSeriesInfo giftSeriesInfo;
        String str;
        Integer numValueOf;
        GradientDrawable gradientDrawable;
        030i r4 = this.LLLILZJ;
        if (r4 == null) {
            return;
        }
        if (z) {
            r4.setBackgroundResource(this.LLJJLIIIJLLLLLLLZ);
            return;
        }
        if (c15sv != null && c15sv.LJIJ != null) {
            C1645015Oc c1645015Oc = c15sv.LJIJ;
            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(c1645015Oc != null ? c1645015Oc.LIZIZ : 0L);
            if (giftFindGiftById != null && (giftSeriesInfo = giftFindGiftById.seriesInfo) != null && (str = giftSeriesInfo.sendGiftButtonColor) != null && str.length() > 0) {
                try {
                    numValueOf = Integer.valueOf(Color.parseColor("#00c3ff"));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = null;
                }
                Integer num = numValueOf;
                if (num != null) {
                    int iIntValue = num.intValue();
                    Drawable drawable = r4.getContext().getDrawable(this.LLJL);
                    Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
                    if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                        gradientDrawable.setColor(iIntValue);
                        r4.setBackground(gradientDrawable);
                        return;
                    }
                }
            }
        }
        r4.setBackgroundResource(this.LLJJL);
    }

    public void m6(int i, C1698715it c1698715it) {
        this.LL.setOnTouchListener(new ATListenerS396S0100000_30_I1(c1698715it, 13));
    }

    public void n6(C15SV<? extends 0Sfo> c15sv, DataChannel dataChannel, int i) {
        0TBj r3;
        FreqLimitGiftOption freqLimitOption;
        Integer num;
        C15SV<? extends 0Sfo> c15sv2;
        C15Y1 c15y1;
        Integer numValueOf;
        C15RI c15ri;
        C15SS c15ss;
        C15SS c15ss2;
        String strLIZIZ;
        ImageModel imageModel;
        ViewGroup viewGroup;
        C15SV<? extends 0Sfo> c15sv3;
        View view;
        C15SV<? extends 0Sfo> c15sv4;
        if (!this.LLLLLLZZ) {
            this.LL.addOnAttachStateChangeListener(this.LLLLLLZ);
            this.LLLLLLZZ = true;
        }
        Map map = 0ANd.LIZ;
        if (0PEN.LJIJJLI) {
            0PEN.LJIJJLI = false;
            0PEN.LJIL = SystemClock.uptimeMillis();
        }
        this.LLLLLL.LJ();
        this.LLJJIJI = dataChannel;
        this.LLLLLJLJLL = false;
        this.LLLJIL = c15sv;
        Gift gift = c15sv.LIZIZ;
        Gift gift2 = gift instanceof Gift ? gift : null;
        long jLJI = c15sv.LJI();
        ImageModel imageModel2 = gift2 != null ? gift2.previewImage : null;
        if (jLJI != this.LLLLLIL) {
            p6();
            this.LLLLIILLL = 0L;
            this.LLLLIL = null;
            this.LLLLLIL = jLJI;
        } else if (!C15Y2.LJFF(this.LLLLL, imageModel2)) {
            p6();
        }
        030i r1 = this.LLLILZLLLI;
        if (r1 != null) {
            r1.setText(c15sv.LIZIZ());
        }
        L6();
        z6();
        R6();
        U6();
        C15SV<? extends 0Sfo> c15sv5 = this.LLLJIL;
        if (c15sv5 != null && c15sv5.LIZJ) {
            P6(dataChannel);
            if (0H7a.LJJJJL(this.LL) && LiveGiftBatchSendSetting.enabled() && !(this instanceof C1669815Xq) && !0T9w.LJFF() && ((c15sv4 = this.LLLJIL) == null || c15sv4.LIZ != 17)) {
                View view2 = this.LL;
                Keva keva = C15eW.LIZ;
                if (!C15eW.LIZ.getBoolean(C15eW.LIZIZ(), false) && C15eW.LIZJ) {
                    0riX r8 = new 0riX(view2);
                    ((0sql) r8).LJIJJLI = 050n.LJIJI(2131855784);
                    ((0sql) r8).LJIILL = new InterfaceC05830MFj() { // from class: X.15Y9
                        @Override // X.InterfaceC05830MFj
                        public final void onShow() {
                            Keva keva2 = C15eW.LIZ;
                            C15eW.LIZ.storeBoolean(C15eW.LIZIZ(), true);
                        }
                    };
                    ((0sql) r8).LJFF = 80;
                    ((0sql) r8).LJIIIIZZ = 5000L;
                    ((0sql) r8).LJIIIZ = true;
                    0S0L.LJII(0S0L.LIZ, new 0s20(r8), 0SdS.GIFT_BATCH_SEND, dataChannel);
                }
            }
        } else {
            Gift.GiftPickerInfo.GiftInfo giftInfoLIZJ = C15SQ.LIZJ(c15sv, null);
            if (giftInfoLIZJ != null) {
                X6(c15sv, giftInfoLIZJ.giftName);
            }
        }
        if (!c15sv.LJJIIZ() && !c15sv.LJIJJ()) {
            C15SV<? extends 0Sfo> c15sv6 = this.LLLJIL;
            if (c15sv6 == null || !c15sv6.LIZLLL || C6()) {
                C15SV<? extends 0Sfo> c15sv7 = this.LLLJIL;
                if (c15sv7 != null && !c15sv7.LJIIJ && !c15sv7.LIZLLL) {
                    this.LLLLLLLLL = false;
                    C15Y1 c15y12 = this.LLLJL;
                    if (c15y12 != null) {
                        c15y12.LJIILIIL(false);
                    }
                }
                0H7a.LLI(this.LLJJIJIIJIL);
            } else {
                a7();
            }
        }
        C15SV<? extends 0Sfo> c15sv8 = this.LLLJIL;
        if (c15sv8 != null && (imageModel = c15sv8.LJ) != null) {
            float f = c15sv8.LJI ? 1.0f : -1.0f;
            o6();
            C15SV<? extends 0Sfo> c15sv9 = this.LLLJIL;
            Gift gift3 = c15sv9 != null ? c15sv9.LIZIZ : null;
            GiftColorInfo giftColorInfoLIZLLL = C15UT.LIZLLL(gift3 instanceof Gift ? gift3 : null, c15sv9 != null ? c15sv9.LJIILLIIL : -1L);
            View view3 = this.LL;
            if ((view3 instanceof ViewGroup) && (viewGroup = (ViewGroup) view3) != null && (c15sv3 = this.LLLJIL) != null && c15sv3.LIZJ && giftColorInfoLIZLLL != null && giftColorInfoLIZLLL.giftImage != null && (view = this.LLJJIJIIJIL) != null && view.getParent() == viewGroup) {
                0353 r0 = this.LLLII;
                if ((r0 != null ? r0.getParent() : null) == this.LLJJIJIIJIL) {
                    0353 r02 = this.LLLI;
                    if ((r02 != null ? r02.getParent() : null) == this.LLJJIJIIJIL) {
                        this.LLLIIII = Boolean.valueOf(viewGroup.getClipChildren());
                        viewGroup.setClipChildren(true);
                    }
                }
            }
            final float f2 = f * (050n.LJJ() ? -1.0f : 1.0f);
            C15SV<? extends 0Sfo> c15sv10 = this.LLLJIL;
            ImageModel imageModel3 = c15sv10 != null ? c15sv10.LJFF : null;
            0353 r13 = this.LLLII;
            if (r13 != null) {
                00fM.d5(r13, 1.0f);
                00fM.zc(r13, 1.0f);
                00fM.Zc(r13, 1.0f);
                00fM.sd(r13, 0.0f);
                r13.animate().alpha(0.0f).scaleX(0.4f).scaleY(0.4f).translationX((-1) * f2 * 300.0f).setDuration(300L).withEndAction(new ARunnableS59S0200000_30_I1(imageModel3, r13, 45)).start();
            }
            0353 r4 = this.LLLI;
            if (r4 != null) {
                if (0TBV.LIZ.LJFF == 17 && C15Y2.LJ()) {
                    int iLIZLLL = C15Y2.LIZLLL();
                    ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = iLIZLLL;
                        layoutParams.height = iLIZLLL;
                    } else {
                        layoutParams = null;
                    }
                    00fM.v6(r4, layoutParams);
                }
                C15dW.LIZ(imageModel, r4);
                00fM.d5(r4, 0.0f);
                00fM.zc(r4, 0.4f);
                00fM.Zc(r4, 0.4f);
                00fM.sd(r4, 300.0f * f2);
                r4.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).translationX(0.0f).setDuration(300L).withEndAction(new Runnable() { // from class: X.15Y4
                    public final void LIZ() {
                        C15Y1 c15y13;
                        0353 r12 = this.LL.LLLI;
                        if (r12 != null) {
                            00fM.d5(r12, 0.0f);
                        }
                        0353 r2 = this.LL.LLLI;
                        if (r2 != null) {
                            00fM.sd(r2, f2 * 300.0f);
                        }
                        0353 r03 = this.LL.LLLI;
                        if (r03 != null) {
                            r03.invalidate();
                        }
                        AbstractC1670515Xx abstractC1670515Xx = this.LL;
                        if (abstractC1670515Xx.LLLIIII != null) {
                            abstractC1670515Xx.o6();
                        }
                        AbstractC1670515Xx abstractC1670515Xx2 = this.LL;
                        C15SV<? extends 0Sfo> c15sv11 = abstractC1670515Xx2.LLLJIL;
                        if (c15sv11 == null || (c15y13 = abstractC1670515Xx2.LLLJL) == null) {
                            return;
                        }
                        c15y13.LJIIIIZZ(c15sv11);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveGiftAbsViewHolderV2@b208.switchIcons$4$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveGiftAbsViewHolderV2@b208.switchIcons$4$2");
                        }
                        02xm.LIZIZ("LiveGiftAbsViewHolderV2@b208.switchIcons$4$2");
                    }
                }).start();
            }
        }
        m6(i, this.LLLLLLLZIL);
        C15SV<? extends 0Sfo> c15sv11 = this.LLLJIL;
        if ((c15sv11 instanceof C15SO) && (c15ss2 = (C15SS) c15sv11) != null) {
            String strValueOf = String.valueOf(c15ss2.LJJIIZI());
            String strLJIJJ = 050n.LJIJJ(2131858300, new Object[]{strValueOf});
            int size = ((LinkedList) 0T9w.LIZLLL()).size();
            String strLJIJJ2 = size > 1 ? 050n.LJIJJ(2131846609, new Object[]{strValueOf, String.valueOf(size)}) : strLJIJJ;
            String str = c15ss2.LJIJJ;
            if (!c15ss2.LJIJI || str.length() <= 0) {
                strLIZIZ = "";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('(');
                sbLIZ.append(str);
                sbLIZ.append(')');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            ImageView imageView = this.LLLIIIL;
            if (imageView != null) {
                00fM.LJLLLL(0, imageView);
            }
            030i r12 = this.LLLIIIIL;
            if (r12 != null) {
                r12.setText(g6(this, strLJIJJ, strLIZIZ));
            }
            030i r14 = this.LLLFF;
            if (r14 != null) {
                r14.setText(g6(this, strLJIJJ2, strLIZIZ));
            }
        }
        if (C15YE.LIZLLL(Long.valueOf(c15sv.LJFF()))) {
            C15SV<? extends 0Sfo> c15sv12 = this.LLLJIL;
            if (C15YE.LIZLLL(c15sv12 != null ? Long.valueOf(c15sv12.LJFF()) : null)) {
                C15SV<? extends 0Sfo> c15sv13 = this.LLLJIL;
                if ((c15sv13 instanceof C15SO) && (c15ss = (C15SS) c15sv13) != null) {
                    C15YE.LIZJ(c15ss.LJJIIZI(), new AwS551S0100000_30_I1(this, 428));
                }
            }
            C15SV<? extends 0Sfo> c15sv14 = this.LLLJIL;
            if (C15YE.LIZLLL(c15sv14 != null ? Long.valueOf(c15sv14.LJFF()) : null)) {
                this.LLLLLL.LIZ(0IRU.LIZ().LJ(C15NX.class).LJL(new AfS139S0100000_30_I1(this, 156)));
            }
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        long j = (dataChannel2 == null || (c15ri = (C15RI) dataChannel2.fY(ViewerGameGiftStateChannel.class)) == null) ? 0L : c15ri.LIZIZ;
        C15SV<? extends 0Sfo> c15sv15 = this.LLLJIL;
        if (c15sv15 != null && !c15sv15.LIZJ && c15sv15.LJFF() == j && (c15sv2 = this.LLLJIL) != null && C15OU.LIZIZ(c15sv2, EnumC1667215Wq.MINUTE_GAME) && (c15y1 = this.LLLJL) != null && c15y1.LJJIJ(this.LLLJIL, EnumC1667215Wq.MINUTE_GAME)) {
            030i r03 = this.LLLIIIIL;
            if (r03 != null) {
                0H7a.LJIILL(r03);
            }
            030i r2 = this.LLLIIL;
            if (r2 != null) {
                r2.setText(050n.LJIJI(2131857854));
                try {
                    numValueOf = Integer.valueOf(Color.parseColor("#BCFF4C"));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = null;
                }
                Integer num2 = numValueOf;
                if (num2 != null) {
                    r2.setTextColor(num2.intValue());
                }
                0H7a.LLI(r2);
            }
        }
        w6(i);
        if (!this.LLLLIILL) {
            l6(c15sv, false);
        }
        030i r22 = this.LLLILZJ;
        if (r22 != null) {
            r22.setTextColor(this.LL.getResources().getColor(2131230748));
        }
        this.LLLLIIIILLL = false;
        long jLJI2 = c15sv.LJI();
        C15Y1 c15y13 = this.LLLJL;
        long ownerUserId = c15y13 != null ? c15y13.getOwnerUserId() : 0L;
        0SEV r23 = GiftManager.Companion;
        Map freqLimitInfoList = r23.LIZ().getFreqLimitInfoList();
        if (freqLimitInfoList != null && (r3 = (0TBj) freqLimitInfoList.get(Long.valueOf(jLJI2))) != null && (freqLimitOption = r23.LIZ().getFreqLimitOption(Long.valueOf(jLJI2))) != null) {
            int iIntValue = (r3.LIZJ && (num = (Integer) ((LinkedHashMap) r3.LIZLLL).get(Long.valueOf(ownerUserId))) != null) ? num.intValue() : r3.LIZIZ;
            if (iIntValue <= 0 && freqLimitOption.refreshTimeStamp > C21500Mqc.LIZJ()) {
                l6(c15sv, true);
                h6(this.LLLILZJ);
                this.LLLLIIIILLL = true;
            }
        }
        if (!(this instanceof ViewOnAttachStateChangeListenerC1670115Xt)) {
            this.LLLLLL.LIZ(0IRU.LIZ().LJ(C1666415Wi.class).LJL(new AfS139S0100000_30_I1(this, 157)));
        }
        C15Y2.LJI(this.LLLII);
    }

    public final void o6() {
        ViewGroup viewGroup;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        0353 r0 = this.LLLII;
        if (r0 != null && (viewPropertyAnimatorAnimate2 = r0.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        0353 r02 = this.LLLI;
        if (r02 != null && (viewPropertyAnimatorAnimate = r02.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        Boolean bool = this.LLLIIII;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            0353 r2 = this.LLLII;
            if (r2 != null) {
                00fM.d5(r2, 1.0f);
                00fM.zc(r2, 1.0f);
                00fM.Zc(r2, 1.0f);
                00fM.sd(r2, 0.0f);
            }
            0353 r03 = this.LLLI;
            if (r03 != null) {
                00fM.d5(r03, 0.0f);
                00fM.sd(r03, 0.0f);
            }
            View view = this.LL;
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.setClipChildren(zBooleanValue);
            }
            this.LLLIIII = null;
        }
    }

    public final void p6() {
        C15Y2.LIZIZ(this.LLLII);
        this.LLLLILI = 0L;
        this.LLLLJ = null;
        this.LLLLJI = 0L;
        this.LLLLL = null;
    }

    public final int q6(int i, int i2) {
        return !this.LLJJJJJIL ? i2 : i;
    }

    public abstract String t6();

    public void u6(int i) {
        this.LLLLLJLJLL = true;
    }

    public boolean v6() {
        C15SV<? extends 0Sfo> c15sv = this.LLLJIL;
        if (c15sv == null || !c15sv.LJIL() || !c15sv.LIZJ) {
            return false;
        }
        C15Y1 c15y1 = this.LLLJL;
        if (c15y1 == null) {
            return true;
        }
        c15y1.LJJIIJ(c15sv);
        return true;
    }

    public void w6(final int i) {
        ImageModel imageModelLJIIJ;
        C15SV<? extends 0Sfo> c15sv;
        C15Y1 c15y1;
        ImageModel imageModelLJII;
        List urls;
        C15SV<? extends 0Sfo> c15sv2 = this.LLLJIL;
        final boolean zLIZJ = 0Iu5.LIZJ((c15sv2 == null || ((imageModelLJII = c15sv2.LJFF) == null && (imageModelLJII = c15sv2.LJII()) == null) || (urls = imageModelLJII.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls));
        if (zLIZJ && (c15sv = this.LLLJIL) != null && (c15y1 = this.LLLJL) != null) {
            c15y1.LJJIL(c15sv.LJFF(), true);
        }
        C15S5 c15s5 = C15S6.LIZ;
        C15SV<? extends 0Sfo> c15sv3 = this.LLLJIL;
        c15s5.LJ.put(c15sv3 != null ? c15sv3.LJI() : 0L, Integer.valueOf(zLIZJ ? 1 : 0));
        C15SV<? extends 0Sfo> c15sv4 = this.LLLJIL;
        if (c15sv4 != null && !c15sv4.LIZJ) {
            Gift gift = c15sv4.LIZIZ;
            Gift gift2 = gift instanceof Gift ? gift : null;
            if (c15sv4 != null) {
                Gift.GiftPickerInfo.GiftInfo giftInfoLIZJ = C15SQ.LIZJ(c15sv4, null);
                if (giftInfoLIZJ == null || (imageModelLJIIJ = giftInfoLIZJ.giftImage) == null) {
                    imageModelLJIIJ = C15UT.LJIIJ(gift2);
                }
                c15sv4.LJFF = imageModelLJIIJ;
            }
        }
        C15SV<? extends 0Sfo> c15sv5 = this.LLLJIL;
        if (c15sv5 != null) {
            final ImageModel imageModelLJII2 = c15sv5.LJFF;
            if (imageModelLJII2 == null && (imageModelLJII2 = c15sv5.LJII()) == null) {
                return;
            }
            C15SV<? extends 0Sfo> c15sv6 = this.LLLJIL;
            final long jLJI = c15sv6 != null ? c15sv6.LJI() : 0L;
            if (C15Y2.LIZ(this.LLLLIILLL, jLJI, this.LLLLIL, imageModelLJII2)) {
                u6(i);
            } else {
                final 07k3 r4 = new 07k3();
                this.LLLLLL.LIZ(03D3.LJIL(new C1693215gq(this.LLLFZ, imageModelLJII2, 2130975706)).LJL(new 03C7() { // from class: X.15Y0
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    public final void accept(Object obj) throws JSONException, 09uT {
                        String message;
                        C15Y1 c15y12;
                        C15Y1 c15y13;
                        02xm.LIZ("LiveGiftAbsViewHolderV2@b208.loadGiftIcon$iconDisposable$1");
                        C15YH c15yh = (C15YH) obj;
                        if (Intrinsics.LJI(c15yh, C15YI.LIZ)) {
                            07k3 r2 = r4;
                            AbstractC1670515Xx abstractC1670515Xx = this;
                            abstractC1670515Xx.getClass();
                            C15S5 c15s52 = C15S6.LIZ;
                            C15SV<? extends 0Sfo> c15sv7 = abstractC1670515Xx.LLLJIL;
                            c15s52.LJFF(c15sv7 != null ? c15sv7.LJI() : 0L);
                            r2.element = System.nanoTime();
                        } else {
                            if (c15yh instanceof C1673215Yy) {
                                AbstractC1670515Xx abstractC1670515Xx2 = this;
                                String str = ((C1673215Yy) c15yh).LIZ;
                                long j = r4.element;
                                int i2 = i;
                                boolean z = zLIZJ;
                                C15SV<? extends 0Sfo> c15sv8 = abstractC1670515Xx2.LLLJIL;
                                if (AbstractC1670515Xx.D6(c15sv8 != null ? Integer.valueOf(c15sv8.LIZ) : null)) {
                                    C15SV<? extends 0Sfo> c15sv9 = abstractC1670515Xx2.LLLJIL;
                                    0T9d.LJ(c15sv9 != null ? c15sv9.LJI() : 0L, str);
                                    long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - j);
                                    if (c15sv8 != null && (c15y13 = abstractC1670515Xx2.LLLJL) != null) {
                                        c15y13.LJIL(c15sv8);
                                    }
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("giftId=");
                                    sbLIZ.append(c15sv8 != null ? Long.valueOf(c15sv8.LJFF()) : null);
                                    sbLIZ.append(" duration=");
                                    sbLIZ.append(millis);
                                    sbLIZ.append(" isInMemoryCache=");
                                    sbLIZ.append(z);
                                    Logger.i("GiftIconLoad", 02y4.LIZIZ(sbLIZ));
                                }
                                if (c15sv8 != null && !z && AbstractC1670515Xx.D6(Integer.valueOf(c15sv8.LIZ)) && (c15y12 = abstractC1670515Xx2.LLLJL) != null) {
                                    c15y12.LJJIL(c15sv8.LJI(), false);
                                }
                                abstractC1670515Xx2.u6(i2);
                                AbstractC1670515Xx abstractC1670515Xx3 = this;
                                abstractC1670515Xx3.LLLLIILLL = jLJI;
                                abstractC1670515Xx3.LLLLIL = imageModelLJII2;
                            } else if (c15yh instanceof C15YG) {
                                AbstractC1670515Xx abstractC1670515Xx4 = this;
                                C15YG c15yg = (C15YG) c15yh;
                                String str2 = c15yg.LIZ;
                                Exception exc = c15yg.LIZIZ;
                                long j2 = r4.element;
                                boolean z2 = zLIZJ;
                                C15SV<? extends 0Sfo> c15sv10 = abstractC1670515Xx4.LLLJIL;
                                if (AbstractC1670515Xx.D6(c15sv10 != null ? Integer.valueOf(c15sv10.LIZ) : null)) {
                                    C15SV<? extends 0Sfo> c15sv11 = abstractC1670515Xx4.LLLJIL;
                                    0T9d.LIZLLL(c15sv11 != null ? c15sv11.LJI() : 0L, str2 == null ? "" : str2, exc != null ? exc.getMessage() : null);
                                    long millis2 = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - j2);
                                    C15SV<? extends 0Sfo> c15sv12 = abstractC1670515Xx4.LLLJIL;
                                    if (c15sv12 != null) {
                                        if (!c15sv12.LJIIIZ) {
                                            c15sv12.LJIIIZ = true;
                                            if (exc == null || (message = exc.getMessage()) == null) {
                                                message = "";
                                            }
                                            long jLJFF = c15sv12.LJFF();
                                            if (str2 == null) {
                                                str2 = "";
                                            }
                                            if (!GiftPanelOptimiseMetrics.INSTANCE.isOptimised()) {
                                                JSONObject jSONObject = new JSONObject();
                                                jSONObject.put("duration", millis2);
                                                JSONObject jSONObject2 = new JSONObject();
                                                jSONObject2.put("error_code", -1);
                                                jSONObject2.put("is_use_cache", z2 ? 1 : 0);
                                                JSONObject jSONObject3 = new JSONObject();
                                                jSONObject3.put("error_msg", message);
                                                jSONObject3.put("error_code", -1);
                                                0H0z r3 = 0H0y.LIZIZ("gift_panel_image_load", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
                                                r3.LJJIJIIJI(jSONObject);
                                                r3.LJJIIZ(Integer.valueOf(0SBJ.LIZIZ()), "is_anchor");
                                                r3.LJJIIZ(Long.valueOf(millis2), "duration");
                                                r3.LJJIIZ(-1, "error_code");
                                                r3.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_use_cache");
                                                r3.LJJIIZ(message, "error_msg");
                                                r3.LJJIIZ(Long.valueOf(jLJFF), "gift_id");
                                                r3.LJJIIZ(str2, "image_url");
                                                if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
                                                    r3.LJJJI();
                                                    r3.LJIIIIZZ();
                                                    r3.LJJJ();
                                                } else {
                                                    r3.LJJIFFI();
                                                    r3.LIZ();
                                                }
                                                if (07m0.LIZ(0.01f, "gift_panel_image_load") && LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_gift_panel_image_load", 0.0d)) {
                                                    0H50.LIZJ("gift_panel_image_load", jSONObject2, jSONObject, jSONObject3);
                                                }
                                                0H50.LJ("gift_panel_image_load_error", jSONObject2, jSONObject, jSONObject3);
                                            }
                                        }
                                        C15Y1 c15y14 = abstractC1670515Xx4.LLLJL;
                                        if (c15y14 != null) {
                                            c15y14.LJJIJIIJIL(c15sv12);
                                        }
                                    }
                                }
                            } else if (!(c15yh instanceof C15YL)) {
                                throw new 09uT();
                            }
                        }
                        02xm.LIZIZ("LiveGiftAbsViewHolderV2@b208.loadGiftIcon$iconDisposable$1");
                    }
                }));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:179:0x0328, code lost:
    
        if (r6 != 13) goto L180;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z6() {
        /*
            Method dump skipped, instructions count: 1126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1670515Xx.z6():void");
    }
}
