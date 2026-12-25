package X;

import android.graphics.drawable.GradientDrawable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgColorConfig;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgColorSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgStyleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import pw0.x;

/* renamed from: X.0Sxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC196840Sxe<MODEL extends x> extends RecyclerView.ViewHolder implements InterfaceC196830Sxd {
    public C195450SvP LL;
    public MODEL LLJJIJI;
    public long LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;
    public GradientDrawable LLJJJIL;
    public boolean LLJJJJ;
    public final View LLJJJJJIL;

    public AbstractC196840Sxe(View view, C196910Sxl c196910Sxl) {
        super(view);
        this.LLJJIJIL = C169320RuM.LIZ(2);
        this.LLJJJ = c196910Sxl.LIZLLL && LivePublicScreenWrapBgStyleSetting.INSTANCE.isWrapEnabled() && c196910Sxl.LIZ && !c196910Sxl.LIZIZ;
        this.LLJJJJJIL = view.findViewById(2131403070);
    }

    public static final void g6(TextView textView, boolean z) {
        04jJ.LIZJ(IPublicScreenService.class).MN(textView, z);
    }

    public void LJLJJLL() {
        InterfaceC193690SsZ interfaceC193690SsZ;
        KeyEvent.Callback callback = this.itemView;
        if ((callback instanceof InterfaceC193690SsZ) && (interfaceC193690SsZ = (InterfaceC193690SsZ) callback) != null) {
            interfaceC193690SsZ.setViewBinder(null);
        }
        this.LLJJIJI = null;
        this.LL = null;
    }

    @Override // X.InterfaceC196830Sxd
    public int LLZIL() {
        return 0;
    }

    public final boolean h6() {
        Room room;
        Room room2;
        C195450SvP c195450SvP = this.LL;
        boolean z = true;
        if (c195450SvP == null || (c195450SvP.LJJIIJZLJL && ((room2 = c195450SvP.LJII) == null || !0Hot.LJFF(room2)))) {
            z = false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isBlackBackground=");
        sbLIZ.append(z);
        sbLIZ.append(" showTextShadow=");
        C195450SvP c195450SvP2 = this.LL;
        Boolean boolValueOf = null;
        sbLIZ.append(c195450SvP2 != null ? Boolean.valueOf(c195450SvP2.LJJIIJZLJL) : null);
        sbLIZ.append(" isLiveVoice=");
        C195450SvP c195450SvP3 = this.LL;
        if (c195450SvP3 != null && (room = c195450SvP3.LJII) != null) {
            boolValueOf = Boolean.valueOf(0Hot.LJFF(room));
        }
        sbLIZ.append(boolValueOf);
        C753602y4.LIZIZ(sbLIZ);
        return z;
    }

    public abstract void i6(C195450SvP c195450SvP, MODEL model);

    public void j6(C195450SvP c195450SvP, MODEL model, List<Object> list) {
        InterfaceC193690SsZ interfaceC193690SsZ;
        ViewGroup.LayoutParams layoutParams;
        this.LL = c195450SvP;
        this.LLJJIJI = model;
        if (this.LLJJJ) {
            if (this.LLJJJJ) {
                GradientDrawable gradientDrawable = this.LLJJJIL;
                if (gradientDrawable != null) {
                    gradientDrawable.setColor(n6());
                }
            } else {
                this.LLJJJJ = true;
                View view = this.LLJJJJJIL;
                if (view != null && (layoutParams = view.getLayoutParams()) != null) {
                    layoutParams.width = -2;
                }
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setCornerRadius((int) 050n.LIZIZ(18.0f));
                gradientDrawable2.setColor(n6());
                this.LLJJJIL = gradientDrawable2;
                KeyEvent.Callback callback = this.itemView;
                if ((callback instanceof InterfaceC193690SsZ) && (interfaceC193690SsZ = (InterfaceC193690SsZ) callback) != null) {
                    interfaceC193690SsZ.setOnWrapTouchAction(new 17Tu(this));
                }
                View view2 = this.LLJJJJJIL;
                if (view2 != null) {
                    view2.setBackground(this.LLJJJIL);
                }
                this.itemView.setOnLongClickListener(new 17SY(this));
            }
            Iterator<Object> it = list.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof 17SU) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("SetShadowColorPayload received, itemView width=");
                    sbLIZ.append(this.itemView.getWidth());
                    sbLIZ.append(", measuredWidth=");
                    sbLIZ.append(this.itemView.getMeasuredWidth());
                    sbLIZ.append(", layoutParams.width=");
                    ViewGroup.LayoutParams layoutParams2 = this.itemView.getLayoutParams();
                    sbLIZ.append(layoutParams2 != null ? Integer.valueOf(layoutParams2.width) : null);
                    sbLIZ.append(", wrapBgInitialized=");
                    sbLIZ.append(this.LLJJJJ);
                    C753602y4.LIZIZ(sbLIZ);
                    GradientDrawable gradientDrawable3 = this.LLJJJIL;
                    if (gradientDrawable3 != null) {
                        gradientDrawable3.setColor(n6());
                        return;
                    }
                    return;
                }
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("fullBind, hasWrap=");
        sbLIZ2.append(this.LLJJJ);
        sbLIZ2.append(", itemView width=");
        sbLIZ2.append(this.itemView.getWidth());
        sbLIZ2.append(", measuredWidth=");
        sbLIZ2.append(this.itemView.getMeasuredWidth());
        sbLIZ2.append(", layoutParams.width=");
        ViewGroup.LayoutParams layoutParams3 = this.itemView.getLayoutParams();
        sbLIZ2.append(layoutParams3 != null ? Integer.valueOf(layoutParams3.width) : null);
        C753602y4.LIZIZ(sbLIZ2);
        i6(c195450SvP, model);
    }

    public final int l6() {
        LivePublicScreenWrapBgColorConfig value = LivePublicScreenWrapBgColorSetting.INSTANCE.getValue();
        return h6() ? m6(2131107411, value.blackAtColor) : m6(2131107738, value.atColor);
    }

    public final int m6(int i, String str) {
        int iLIZJ = C150780RDg.LIZJ(i, this.itemView);
        if (str == null) {
            str = "";
        }
        return 050n.LJI(iLIZJ, c0.LJLJJI(str).toString());
    }

    public final int n6() {
        LivePublicScreenWrapBgColorConfig value = LivePublicScreenWrapBgColorSetting.INSTANCE.getValue();
        return h6() ? m6(2131107409, value.blackNormalColor) : m6(2131107731, value.normalColor);
    }

    public void o6(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart((int) 050n.LIZIZ(4.0f));
        marginLayoutParams.topMargin = marginLayoutParams.getMarginStart();
        C128000fM.U5(view, marginLayoutParams);
    }

    public void onViewAttachedToWindow() {
        MODEL model = this.LLJJIJI;
        if (model != null) {
            model.onAttach();
        }
    }

    public void onViewDetachedFromWindow() {
        MODEL model = this.LLJJIJI;
        if (model != null) {
            model.LJJIJIIJIL(false);
        }
    }
}
