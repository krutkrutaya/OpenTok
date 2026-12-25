package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.topeffect.IEffectRankingPlacementQuery;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184691LSo {
    public View LIZ;
    public 0bwQ LIZIZ;
    public 0btj LIZJ;
    public String LIZLLL;
    public 0e9L LJ;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public boolean LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;

    public C184691LSo() {
        02yg r1 = 02yg.NONE;
        this.LJII = 02zF.LIZIZ(r1, AFwS169S0000000_37_I1.get$arr$(706));
        this.LJIIIIZZ = 02zF.LIZIZ(r1, AFwS169S0000000_37_I1.get$arr$(707));
    }

    public final void LIZ(String str, String str2) throws Resources.NotFoundException {
        if (Intrinsics.LJI(this.LIZLLL, str)) {
            IEffectRankingPlacementQuery iEffectRankingPlacementQuery = (IEffectRankingPlacementQuery) PluggableExtentionKt.pluggableSpi$default(IEffectRankingPlacementQuery.class, false, false, false, 14, (Object) null);
            if (iEffectRankingPlacementQuery == null) {
                LIZIZ(null);
                return;
            }
            if (str2 == null) {
                str2 = "";
            }
            iEffectRankingPlacementQuery.LIZ(str2, new C184631LSi(this, str));
        }
    }

    public final void LIZIZ(0e9L r11) throws Resources.NotFoundException {
        TuxIconView tuxIconView;
        float fLIZJ;
        TuxIconView tuxIconView2;
        this.LJ = r11;
        View view = this.LIZ;
        if (view == null) {
            return;
        }
        if (r11 == null && !((Boolean) this.LJIIIIZZ.getValue()).booleanValue()) {
            C206406i6.LIZIZ(view);
            return;
        }
        int i = 0;
        if (r11 != null) {
            Context context = view.getContext();
            GradientDrawable gradientDrawable = new GradientDrawable();
            try {
                fLIZJ = context.getResources().getDimension(2131296271);
            } catch (Resources.NotFoundException unused) {
                fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            }
            gradientDrawable.setCornerRadius(fLIZJ);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
            gradientDrawable.setColors(0nb3.LIZ(2131100609, 2131100648, context));
            view.setBackground(gradientDrawable);
            int[] iArrLIZ = 0nb3.LIZ(2131100606, 2131100645, context);
            0btj r8 = this.LIZJ;
            if (r8 != null) {
                Object[] objArr = new Object[2];
                objArr[0] = r11.LIZIZ ? context.getString(2131835980) : r11.LIZ;
                objArr[1] = Integer.valueOf(r11.LIZJ);
                r8.setText(context.getString(2131835977, objArr));
            }
            0btj r0 = this.LIZJ;
            if (r0 != null) {
                r0.LLLFZ = iArrLIZ;
                r0.LJJLI();
            }
            0bwQ r4 = this.LIZIZ;
            if (r4 != null) {
                r4.LLJJIJI = iArrLIZ;
                r4.LL.setShader(null);
                int childCount = r4.getChildCount();
                while (i < childCount) {
                    TuxIconView childAt = r4.getChildAt(i);
                    if ((childAt instanceof TuxIconView) && (tuxIconView2 = childAt) != null) {
                        tuxIconView2.setTintColor(-1);
                    }
                    i++;
                }
                r4.invalidate();
            }
        } else {
            Context context2 = view.getContext();
            view.setBackgroundResource(2130973790);
            0btj r1 = this.LIZJ;
            if (r1 != null) {
                r1.setText(2131835978);
            }
            0btj r12 = this.LIZJ;
            if (r12 != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100665, context2);
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
                r12.LLLFZ = null;
                r12.getPaint().setShader(null);
                r12.setTextColor(iIntValue);
                r12.invalidate();
            }
            0bwQ r3 = this.LIZIZ;
            if (r3 != null) {
                r3.LLJJIJI = null;
                r3.LL.setShader(null);
                int childCount2 = r3.getChildCount();
                while (i < childCount2) {
                    TuxIconView childAt2 = r3.getChildAt(i);
                    if ((childAt2 instanceof TuxIconView) && (tuxIconView = childAt2) != null) {
                        tuxIconView.setTintColorRes(2131100665);
                    }
                    i++;
                }
                r3.invalidate();
            }
        }
        C206406i6.LIZLLL(view);
    }
}
