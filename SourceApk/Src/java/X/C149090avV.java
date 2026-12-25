package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import rvo.Aj0S469S0200000_17_I1;
import rvo.Aj0S632S0100000_17_I1;
import t4.q0;

/* renamed from: X.0avV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C149090avV extends 02u0<C148300auE, C148400auO> {
    public final AlbumBottomActionBarConfigModel LLLFF;
    public final ChooseMediaViewModel LLLFFI;
    public final boolean LLLFZ;
    public final boolean LLLI;
    public final boolean LLLII;
    public final boolean LLLIIII;
    public final Integer LLLIIIIL;
    public final boolean LLLIIIL;
    public final boolean LLLIIL;
    public TuxTextView LLLIILIL;
    public 031L LLLIL;

    public C149090avV(AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel, ChooseMediaViewModel chooseMediaViewModel, boolean z, boolean z2, boolean z3, boolean z4, Integer num, boolean z5, boolean z6) {
        this.LLLFF = albumBottomActionBarConfigModel;
        this.LLLFFI = chooseMediaViewModel;
        this.LLLFZ = z;
        this.LLLI = z2;
        this.LLLII = z3;
        this.LLLIIII = z4;
        this.LLLIIIIL = num;
        this.LLLIIIL = z5;
        this.LLLIIL = z6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityCreated(Bundle bundle) {
        View viewFindViewById;
        031L r1;
        039z r3;
        031L r0;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxTextView tuxTextView;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        this.LLLIILIL = findViewById(2131361866);
        this.LLLIL = findViewById(2131361869);
        String hintText = this.LLLFF.getHintText();
        if (hintText != null && (tuxTextView = this.LLLIILIL) != null) {
            tuxTextView.setText(hintText);
        }
        if (this.LLLII) {
            031L r12 = this.LLLIL;
            if (r12 != null) {
                00fM.LLLLLILLIL(r12, 8);
            }
            TuxTextView tuxTextView2 = this.LLLIILIL;
            ViewGroup.LayoutParams layoutParams = tuxTextView2 != null ? tuxTextView2.getLayoutParams() : null;
            if (!(layoutParams instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.setMarginEnd(0);
            TuxTextView tuxTextView3 = this.LLLIILIL;
            if (tuxTextView3 != null) {
                00fM.U6(tuxTextView3, marginLayoutParams);
                return;
            }
            return;
        }
        if (this.LLLIIIL && (r0 = this.LLLIL) != null) {
            C136780abe.LIZIZ(r0);
        }
        08hw r13 = new 08hw();
        String nextBtnColor = this.LLLFF.getNextBtnColor();
        r13.LIZIZ = Integer.valueOf(nextBtnColor != null ? CastIntegerProtector.parseInt(nextBtnColor) : 2131100606);
        Drawable drawableLIZ = r13.LIZ(requireSceneContext());
        Context contextRequireSceneContext = requireSceneContext();
        String nextBtnTitleColor = this.LLLFF.getNextBtnTitleColor();
        Integer numLIZJ = C014204Ct.LIZJ(nextBtnTitleColor != null ? CastIntegerProtector.parseInt(nextBtnTitleColor) : 2131100628, contextRequireSceneContext);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            031L r02 = this.LLLIL;
            if (r02 != null) {
                r02.setTextColor(iIntValue);
            }
        }
        if (!this.LLLIIII || (viewFindViewById = findViewById(2131361868)) == null || (r3 = findViewById(2131361867)) == null) {
            viewFindViewById = null;
        } else {
            LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.0avb
                public final Object get(Object obj) {
                    return Integer.valueOf(((C148300auE) obj).LIZIZ);
                }
            }), new AwS358S0200000_17_I1(viewFindViewById, this, 29));
            00fM.L7(new Aj0S469S0200000_17_I1(this, r3, 0), viewFindViewById);
            q0.LJIJ(viewFindViewById, new 0h4y(r3));
            LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.0auM
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C148300auE) obj).LIZJ);
                }
            }), new AwS199S0300000_17_I1(r3, this, viewFindViewById, 5));
        }
        if (this.LLLFZ) {
            C136780abe.LIZ(this.LLLIILIL, this.LLLIL, null);
            if (viewFindViewById != null) {
                C136780abe.LIZ(viewFindViewById, this.LLLIL, null);
            }
        } else {
            031L r14 = this.LLLIL;
            if (r14 != null) {
                r14.setMaxWidth(C264605Bb.LIZJ(C04BV.LIZIZ(144)));
            }
        }
        LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.0avX
            public final Object get(Object obj) {
                return Boolean.valueOf(((C148300auE) obj).LIZ);
            }
        }), new AwS358S0200000_17_I1(this, drawableLIZ, 30));
        LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.0avZ
            public final Object get(Object obj) {
                return Integer.valueOf(((C148300auE) obj).LIZIZ);
            }
        }), new AwS538S0100000_17_I1(this, 79));
        if (this.LLLIIL && (r1 = this.LLLIL) != null) {
            r1.setSupportClickWhenDisable(true);
        }
        031L r2 = this.LLLIL;
        if (r2 != null) {
            00fM.L7(new Aj0S632S0100000_17_I1(this, 0), r2);
        }
        031L r15 = this.LLLIL;
        if (r15 != null) {
            C149680awS.LIZ(r15, this.LLLIIIL, false);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565425, layoutInflater, viewGroup, false);
    }
}
