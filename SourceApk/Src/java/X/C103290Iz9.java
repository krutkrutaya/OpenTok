package X;

import android.content.Context;
import android.text.StaticLayout;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103290Iz9 extends LinearLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public 1Sc5 LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C103290Iz9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        02yg r1 = 02yg.NONE;
        this.LL = 02zF.LIZIZ(r1, new C103300IzA(this));
        this.LLJJIJI = 02zF.LIZIZ(r1, new C0JHM(this));
        00fM.xe(2131563528, 00fM.gf(context), this, true);
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        r12.LIZIZ = 2131099781;
        setBackground(r12.LIZ(context));
    }

    private final TuxTextView getContentTV() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    private final void setAvatar(Function0<Unit> function0) {
        FrameLayout avatarFL = getAvatarFL();
        if (avatarFL.getLayoutParams().width != getWidth()) {
            ViewGroup.LayoutParams layoutParams = avatarFL.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = -2;
            00fM.U5(avatarFL, layoutParams);
        }
        function0.invoke();
    }

    private final void setupAvatar(List<? extends User> list) {
        setAvatar(new 0wHV(list, this));
    }

    private final void setupText(1Sc5 r13) {
        if (r13.LJFF.length() == 0) {
            getContentTV().setText(r13.LJ);
            return;
        }
        if (!r13.LJI) {
            getContentTV().setText(00fM.k4(r13.LJ, Arrays.copyOf(new Object[]{r13.LJFF}, 1)));
            return;
        }
        TuxTextView contentTV = getContentTV();
        String str = r13.LJ;
        String str2 = r13.LJFF;
        int childCount = getAvatarFL().getChildCount();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(((childCount * 20) - ((childCount - 1) * 8)) + 2)));
        1Sc5 r5 = this.LLJJIJIIJIL;
        if ((r5 != null && r5.LIZIZ == 0) && r5 != null) {
            r5.LIZIZ = C2372050n.LJIIZILJ() - C264605Bb.LIZJ(C04BV.LIZIZ(112));
        }
        1Sc5 r52 = this.LLJJIJIIJIL;
        if (r52 != null && r52.LIZJ == 0) {
            r52.LIZJ = C2372050n.LJIIZILJ() - C264605Bb.LIZJ(C04BV.LIZIZ(112));
        }
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(10));
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(5));
        1Sc5 r0 = this.LLJJIJIIJIL;
        int i = (((r0 != null ? r0.LIZIZ : 0) - iLIZJ2) - iLIZJ3) - iLIZJ;
        int i2 = (((r0 != null ? r0.LIZJ : 0) - iLIZJ2) - iLIZJ3) - iLIZJ;
        String strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{str2}, 1));
        float fMeasureText = getContentTV().getPaint().measureText(strK4);
        float f = i;
        if (fMeasureText >= f) {
            float fMeasureText2 = getContentTV().getPaint().measureText(00fM.k4(str, Arrays.copyOf(new Object[]{"..."}, 1)));
            if (fMeasureText2 < f) {
                int iCeil = (int) (f - ((float) Math.ceil(fMeasureText2)));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(LIZ(iCeil, str2));
                sbLIZ.append("...");
                strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{C276905Fu.LIZLLL(02y4.LIZIZ(sbLIZ))}, 1));
            } else {
                float f2 = i2;
                if (fMeasureText >= f2) {
                    int iCeil2 = (int) (f2 - ((float) Math.ceil(fMeasureText2)));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(LIZ(iCeil2, str2));
                    sbLIZ2.append("...");
                    strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{C276905Fu.LIZLLL(02y4.LIZIZ(sbLIZ2))}, 1));
                }
            }
        }
        contentTV.setText(strK4);
    }

    public final String LIZ(int i, String str) {
        return (i < 0 || ((float) i) >= getContentTV().getPaint().measureText(str)) ? str : str.substring(0, StaticLayout.Builder.obtain(str, 0, str.length(), getContentTV().getPaint(), i).build().getLineEnd(0));
    }

    public final void LIZIZ(1Sc5 r3) {
        1Sc5 r0;
        1Sby r02;
        this.LLJJIJIIJIL = r3;
        int visibility = getVisibility();
        setVisibility(0);
        C059S.LIZIZ(visibility, 0, this);
        List<? extends User> list = r3.LIZ;
        if (list != null) {
            setupAvatar(list);
        }
        setupText(r3);
        05hL.LIZ(this, (C325805Yp) C292505Lu.LJZL.getValue());
        00fM.L7(new 1Sc4(r3), this);
        if (!this.LLJJIJIL || !isShown() || (r0 = this.LLJJIJIIJIL) == null || (r02 = r0.LJII) == null) {
            return;
        }
        r02.invoke();
    }

    public final FrameLayout getAvatarFL() {
        return (FrameLayout) this.LL.getValue();
    }
}
