package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyTrialLiveSwitchChannel;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0glr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134060glr implements InterfaceC134120glx {
    public final Context LIZ;
    public final String LIZIZ;

    public C134060glr(Context context, String str) {
        this.LIZ = context;
        this.LIZIZ = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.StringBuilder] */
    @Override // X.InterfaceC134120glx
    public final void LIZ(030i r11, View view, 02LM r13, boolean z) {
        int iLJJJJI;
        ViewGroup.LayoutParams layoutParams;
        String strLJIJI = 050n.LJIJI(2131847444);
        String strLJIJJ = z ? 050n.LJIJJ(2131862406, new Object[]{strLJIJI}) : 050n.LJIJI(2131847443);
        if (z) {
            iLJJJJI = Math.max(c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6), 0);
            if (view != null) {
                ImageView imageView = (ImageView) view.findViewById(2131394646);
                030i r6 = view.findViewById(2131394616);
                TextView textView = (TextView) view.findViewById(2131380166);
                0367 r8 = view.findViewById(2131394605);
                TextView textView2 = (TextView) view.findViewById(2131373176);
                if (imageView != null && (layoutParams = imageView.getLayoutParams()) != null) {
                    layoutParams.width = (int) 050n.LIZIZ(71.25f);
                    layoutParams.height = (int) 050n.LIZIZ(52.5f);
                    00fM.a6(imageView, layoutParams);
                }
                0OGe.LJ(imageView, "tiktok_live_super_fans_resource", "ttlive_super_fans_icon_new_large_preview.png");
                if (r8 != null) {
                    r8.setText(050n.LJIJI(2131862467));
                }
                if (textView2 != null) {
                    textView2.setText(050n.LJIJI(2131862467));
                }
                if (r6 != null) {
                    r6.setText("");
                    00fM.LLJJIJIL(r6, 8);
                }
                if (textView != null) {
                    textView.setText(050n.LJIJI(2131862410));
                }
            }
        } else {
            iLJJJJI = c0.LJJJJI(strLJIJJ, "%s", 0, false, 6);
            strLJIJJ = new StringBuilder(w.LJJII(strLJIJJ, "%s", strLJIJI, false));
        }
        SpannableString spannableString = new SpannableString(strLJIJJ);
        0coG r62 = new 0coG(this, view, r13);
        r11.setHighlightColor(050n.LIZLLL(2131100392, this.LIZ));
        try {
            spannableString.setSpan(new 0coI(r62, this), iLJJJJI, strLJIJI.length() + iLJJJJI, 33);
        } catch (Throwable unused) {
        }
        r11.setMovementMethod(LinkMovementMethod.getInstance());
        0SBG.LJIIIIZZ(spannableString, iLJJJJI, strLJIJI.length() + iLJJJJI, 34, 500);
        r11.setText(spannableString);
    }

    @Override // X.InterfaceC134120glx
    public final View LIZIZ() {
        View viewXe = 00fM.xe(2131567749, 00fM.gf(this.LIZ), (ViewGroup) null, false);
        LJ((0353) viewXe.findViewById(2131371123), (0353) viewXe.findViewById(2131394646), (030i) viewXe.findViewById(2131369058));
        0OGe.LJ(viewXe.findViewById(2131362725), "tiktok_live_broadcast_demand_5", "ttlive_sub_only_live_edu_after_preview_screenshot_new.png");
        View viewFindViewById = viewXe.findViewById(2131364681);
        TextView textView = (TextView) viewXe.findViewById(2131369086);
        Context context = this.LIZ;
        0OGe.LJ(viewFindViewById, "tiktok_live_broadcast_demand_5", C30430H7a.LJJJJI(context != null ? Boolean.valueOf(05Ch.LIZLLL(context)) : null) ? "ttlive_sub_only_live_edu_before_preview_screenshot_rtl_new.png" : "ttlive_sub_only_live_edu_before_preview_screenshot_new.png");
        if (textView != null) {
            textView.setText(050n.LJIJJ(2131847455, new Object[]{"58"}));
        }
        TextView textView2 = (TextView) viewXe.findViewById(2131371824);
        TextView textView3 = (TextView) viewXe.findViewById(2131371822);
        TextView textView4 = (TextView) viewXe.findViewById(2131394526);
        if (textView2 != null) {
            textView2.setText(050n.LJIJI(2131862408));
        }
        if (textView3 != null) {
            textView3.setText(050n.LJIJI(2131862405));
        }
        if (textView4 != null) {
            textView4.setText(050n.LJIJI(2131862422));
        }
        return viewXe;
    }

    @Override // X.InterfaceC134120glx
    public final void LIZJ(035H r4, final GetSubInfoResponse getSubInfoResponse, final InterfaceC108470g6a interfaceC108470g6a, LifecycleOwner lifecycleOwner, final C108490g6c c108490g6c) {
        153A accessory;
        if (r4 != null) {
            00fM.LJLLILLLL(0SbD.LIZJ() ? 0 : 8, r4);
            accessory = r4.getAccessory();
        } else {
            accessory = null;
        }
        if (accessory instanceof 153D) {
            153D accessory2 = r4.getAccessory();
            accessory2.LJIILJJIL(0SbD.LJFF() ? 050n.LJIJI(2131847439) : 050n.LJIJI(2131847438));
            accessory2.LJIILLIIL(true);
            accessory2.LJIILL(new View.OnClickListener() { // from class: X.0gli
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C134060glr c134060glr = this.LL;
                    GetSubInfoResponse getSubInfoResponse2 = getSubInfoResponse;
                    Function0<Unit> function0 = c108490g6c;
                    c134060glr.getClass();
                    0IRU.LIZ().LIZIZ(new 0Sh5(EnumC133940glf.SUB_ONLY_LIVE_PREVIEW_PAGE, EnumC133960glh.OPEN, c134060glr.LIZIZ, new C133980glj(getSubInfoResponse2, function0), (Boolean) null, (Integer) null, (SubOnlyVideoOpenParams) null, 240));
                    interfaceC108470g6a.LIZIZ();
                }
            });
        }
        DataChannelGlobal.LLJJIJIL.Qa3(lifecycleOwner, lifecycleOwner, PreviewSubOnlyTrialLiveSwitchChannel.class, new C134070gls(r4));
    }

    @Override // X.InterfaceC134120glx
    public final void LIZLLL(0353 r4, 0353 r5, 030i r6, 030i r7, 0367 r8) {
        ViewGroup.LayoutParams layoutParams;
        Context context = this.LIZ;
        0OGe.LJ(r4, "tiktok_live_broadcast_demand_5", C30430H7a.LJJJJI(context != null ? Boolean.valueOf(05Ch.LIZLLL(context)) : null) ? "ttlive_sub_only_live_edu_during_preview_screenshot_rtl_new.png" : "ttlive_sub_only_live_edu_during_preview_screenshot_new.png");
        if (r5 != null && (layoutParams = r5.getLayoutParams()) != null) {
            layoutParams.width = (int) 050n.LIZIZ(71.25f);
            layoutParams.height = (int) 050n.LIZIZ(52.5f);
            00fM.v6(r5, layoutParams);
        }
        0OGe.LJ(r5, "tiktok_live_super_fans_resource", "ttlive_super_fans_icon_new_large_preview.png");
        if (r6 != null) {
            r6.setText(050n.LJIJJ(2131862468, new Object[]{"60"}));
        }
        if (r8 != null) {
            r8.setText(050n.LJIJI(2131862467));
        }
        if (r7 != null) {
            r7.setText("");
            00fM.LLJJIJIL(r7, 8);
        }
    }

    @Override // X.InterfaceC134120glx
    public final void LJ(0353 r4, 0353 r5, 030i r6) {
        ViewGroup.LayoutParams layoutParams;
        Context context = this.LIZ;
        0OGe.LJ(r4, "tiktok_live_broadcast_demand_5", C30430H7a.LJJJJI(context != null ? Boolean.valueOf(05Ch.LIZLLL(context)) : null) ? "ttlive_sub_only_live_edu_during_preview_screenshot_rtl_new.png" : "ttlive_sub_only_live_edu_during_preview_screenshot_new.png");
        if (r5 != null && (layoutParams = r5.getLayoutParams()) != null) {
            layoutParams.width = (int) 050n.LIZIZ(71.25f);
            layoutParams.height = (int) 050n.LIZIZ(52.5f);
            00fM.v6(r5, layoutParams);
        }
        0OGe.LJ(r5, "tiktok_live_super_fans_resource", "ttlive_super_fans_icon_new_large_preview.png");
        if (r6 != null) {
            r6.setText(050n.LJIJJ(2131862468, new Object[]{"60"}));
        }
    }

    @Override // X.InterfaceC134120glx
    public final void LJFF() {
    }
}
