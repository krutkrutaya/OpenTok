package X;

import Y.ARunnableS79S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17S9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17S9 extends 0Sxf<0Sy7> {
    public final TextView LLJJJJLIIL;
    public final LiveIconView LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;

    public C17S9(View view, boolean z, boolean z2) {
        super(view, new 0Sxl(z, z2, true, 4));
        this.LLJJJJLIIL = (TextView) view.findViewById(2131396116);
        this.LLJJL = view.findViewById(2131376343);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131368562);
    }

    public final void i6(0SvP r6, C0MEB c0meb) {
        TextView textView;
        View view;
        C0MEG c0meg = (C0MEG) c0meb;
        if (!r6.LIZLLL && GameLandscapeExperienceConfigSetting.isLandPublicChatExp() && (view = this.LLJJLIIIJLLLLLLLZ) != null) {
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), (int) 050n.LIZIZ(13.0f));
        }
        CharSequence content = c0meg.getContent();
        if (content != null) {
            TextView textView2 = this.LLJJJJLIIL;
            if (textView2 != null) {
                textView2.setText(content);
            }
            if (((0Sxe) this).LLJJJ) {
                View view2 = ((0Sxe) this).LLJJJJJIL;
                if (view2 != null) {
                    view2.setPadding(0, 0RuM.LIZ(4), 0, 0RuM.LIZ(4));
                }
                View view3 = this.LLJJLIIIJLLLLLLLZ;
                if (view3 != null) {
                    view3.setPadding(0, 0, 0, 0);
                }
                View view4 = ((RecyclerView.ViewHolder) this).itemView;
                ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.bottomMargin = ((0Sxe) this).LLJJIJIL;
                00fM.U5(view4, marginLayoutParams);
                LiveIconView liveIconView = this.LLJJL;
                if (liveIconView != null) {
                    o6(liveIconView);
                }
                TextView textView3 = this.LLJJJJLIIL;
                if (textView3 != null) {
                    ViewGroup.LayoutParams layoutParams2 = textView3.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    marginLayoutParams2.setMarginEnd(0RuM.LIZ(10));
                    00fM.U5(textView3, marginLayoutParams2);
                }
                if (!((0Sxe) this).LLJJJ || (textView = this.LLJJJJLIIL) == null) {
                    return;
                }
                HandlerHook.viewPost(textView, new ARunnableS79S0100000_30_I1(this, 140));
            }
        }
    }

    public final void o6(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(0RuM.LIZ(4));
        marginLayoutParams.topMargin = 0;
        00fM.U5(view, marginLayoutParams);
    }
}
