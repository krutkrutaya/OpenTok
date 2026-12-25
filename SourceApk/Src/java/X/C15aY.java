package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.15AY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15AY extends FrameLayout implements 0bDo {
    public final Function1<String, String> LL;
    public final FrameLayout LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final C15AZ LLJJJ;
    public boolean LLJJJIL;

    public C15AY(Context context, Drawable drawable, AFwS218S0000000_33_I1 aFwS218S0000000_33_I1) {
        super(context, null, 0);
        this.LL = aFwS218S0000000_33_I1;
        this.LLJJJ = new C15AZ();
        setImportantForAccessibility(1);
        setContentDescription(context.getString(2131832349));
        setClickable(true);
        setFocusable(true);
        setClipToPadding(false);
        setClipChildren(false);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130773046);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
        05Ch.LJIIL(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
        tuxIconView.setImportantForAccessibility(2);
        addView(tuxIconView, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setTag("im_ai_canvas_spark_task_badge_container");
        frameLayout.setImportantForAccessibility(2);
        frameLayout.setClickable(false);
        frameLayout.setFocusable(false);
        00fM.LJLLL(8, frameLayout);
        this.LLJJIJI = frameLayout;
        View tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView2.setTag("im_ai_canvas_spark_completed_badge");
        tuxIconView2.setIconRes(2130775161);
        tuxIconView2.setTintColorRes(2131100578);
        tuxIconView2.setBackground(drawable);
        tuxIconView2.setImportantForAccessibility(2);
        tuxIconView2.setClickable(false);
        tuxIconView2.setFocusable(false);
        00fM.LLLLLLL(tuxIconView2, 8);
        this.LLJJIJIIJIL = tuxIconView2;
        View tuxIconView3 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView3.setTag("im_ai_canvas_spark_failed_badge");
        tuxIconView3.setIconRes(2130773779);
        tuxIconView3.setTintColorRes(2131100578);
        tuxIconView3.setBackgroundResource(2130972142);
        tuxIconView3.setImportantForAccessibility(2);
        tuxIconView3.setClickable(false);
        tuxIconView3.setFocusable(false);
        00fM.LLLLLLL(tuxIconView3, 8);
        this.LLJJIJIL = tuxIconView3;
        float f = getResources().getConfiguration().densityDpi / 160.0f;
        int iLIZJ = 05Bb.LIZJ(14.0f * f);
        int iLIZJ2 = 05Bb.LIZJ(8.75f * f);
        tuxIconView2.setIconWidth(iLIZJ2);
        tuxIconView2.setIconHeight(iLIZJ2);
        tuxIconView3.setIconWidth(iLIZJ2);
        tuxIconView3.setIconHeight(iLIZJ2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
        layoutParams.gravity = 17;
        frameLayout.addView(tuxIconView2, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
        layoutParams2.gravity = 17;
        frameLayout.addView(tuxIconView3, layoutParams2);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
        layoutParams3.gravity = 8388661;
        layoutParams3.topMargin = 05Bb.LIZJ(3.0f * f);
        layoutParams3.setMarginEnd(05Bb.LIZJ(f * 0.5f));
        addView(frameLayout, layoutParams3);
    }

    public final Map<String, Object> LIZ() {
        return 02y9.LJIJJLI(this.LLJJJ.LIZ);
    }

    public final void LIZIZ(Map<String, ? extends Object> map) {
        C15AZ c15az = this.LLJJJ;
        if (!c15az.LIZIZ || map.isEmpty()) {
            return;
        }
        c15az.LIZ.putAll(map);
        if (this.LLJJJIL) {
            05hA.LJFF(new AwS550S0100000_29_I1(map, (Map<String, Integer>) 195), this);
        }
    }

    public final void LIZJ() {
        LIZIZ(02y8.LJ(new Pair("entry_status", LJII())));
    }

    public final void LIZLLL() {
        String str;
        String strInvoke;
        C15AZ c15az = this.LLJJJ;
        String strLJII = LJII();
        Function1<String, String> function1 = this.LL;
        c15az.getClass();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("entry_status", strLJII)});
        Object obj = c15az.LIZ.get("conversation_id");
        if ((obj instanceof String) && (str = (String) obj) != null && !c0.LJJJJJ(str) && function1 != null && (strInvoke = function1.invoke(str)) != null) {
            linkedHashMapLJIIJ.put("landing_page", strInvoke);
        }
        LIZIZ(linkedHashMapLJIIJ);
    }

    public final void LJ(Map<String, ? extends Object> map) {
        C15AZ c15az = this.LLJJJ;
        String strLJII = LJII();
        c15az.LIZ.clear();
        c15az.LIZ.putAll(map);
        c15az.LIZ.put("entry_status", strLJII);
        c15az.LIZIZ = true;
        if (isAttachedToWindow()) {
            LJI();
        }
    }

    public final void LJFF() {
        IIMAiCanvasEntranceTrack.LIZ.getClass();
        IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = C1875915Aa.LIZ();
        if (iIMAiCanvasEntranceTrackLIZ != null) {
            iIMAiCanvasEntranceTrackLIZ.LIZLLL(02y9.LJIJJLI(this.LLJJJ.LIZ));
        }
    }

    public final void LJI() {
        Map mapLJIJJLI = 02y9.LJIJJLI(this.LLJJJ.LIZ);
        05hA.LIZ("social_ai_canvas_entrance_btn_elem", this, new AwS550S0100000_29_I1(mapLJIJJLI, (Map<String, Integer>) 194));
        if (!this.LLJJJIL) {
            IIMAiCanvasEntranceTrack.LIZ.getClass();
            IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = C1875915Aa.LIZ();
            if (iIMAiCanvasEntranceTrackLIZ != null) {
                iIMAiCanvasEntranceTrackLIZ.LIZJ(mapLJIJJLI);
            }
        }
        this.LLJJJIL = true;
    }

    public final String LJII() {
        return this.LLJJIJIIJIL.getVisibility() == 0 ? "generated" : this.LLJJIJIL.getVisibility() == 0 ? "failed" : "normal";
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJJ.LIZIZ) {
            LJI();
        }
    }
}
