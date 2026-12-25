package X;

import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.optimization.InjectLayoutInflater;
import java.util.LinkedHashMap;

/* renamed from: X.12Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1457012Ci extends ConstraintLayout implements InterfaceC14392125m {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxIconView LLJJJIL;
    public View LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public LinearLayoutCompat LLJJJJLIIL;
    public TuxIconView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public CharSequence LLJL;
    public CharSequence LLJLIL;
    public EnumC1457312Cl LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public 1Oft LLJZIJLIL;
    public View LLL;
    public boolean LLLF;
    public final boolean LLLFF;
    public final C1457412Cm LLLFFI;
    public boolean LLLFZ;
    public final int LLLI;
    public final int LLLII;
    public final int LLLIIII;
    public final int LLLIIIIL;

    public C1457012Ci(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131100560);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1457012Ci(Context context, AttributeSet attributeSet, int i) throws 09uT {
        super(context, attributeSet, i);
        this.LLJLILLLLZIIL = EnumC1457312Cl.NORMAL;
        this.LLJLL = true;
        1Oft r1 = 1Oft.PADDING_16;
        this.LLJZIJLIL = r1;
        InjectLayoutInflater injectLayoutInflaterCreateInjectLayoutInflater = ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).createInjectLayoutInflater();
        if (injectLayoutInflaterCreateInjectLayoutInflater.isInjectionEnabled()) {
            injectLayoutInflaterCreateInjectLayoutInflater.setTag("PoiPublishExtensionCell#poi_publish_extension_cell");
            injectLayoutInflaterCreateInjectLayoutInflater.inflate(context, 2131564799, this, true);
        } else {
            00fM.xe(2131564799, 00fM.gf(context), this, true);
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextCell, i, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellTitleColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellTitleDestructiveColor, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellSubtitleColor, 0);
        int color4 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell_tux_textCellIconColor, 0);
        this.LLLFFI = new C1457412Cm(color, color2, color3, color4, typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellIconDestructiveColor, 0), typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellTextDisableColor, 0));
        this.LLLI = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellIconTitleMargin, -1);
        this.LLLII = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellTitleTopAndBottomMargin, -1);
        this.LLLIIII = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellFixedAccessoryTopMargin, -1);
        typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellBackgroundColor, -1);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellBackgroundRadius, -1);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellBackgroundPaddingTopBottom, -1);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellBackgroundPaddingStartEnd, -1);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextCell__tux_textCellTitleFont, 0);
        TuxTextView titleTvFromXml = getTitleTvFromXml();
        setTitle(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextCell_tux_title));
        titleTvFromXml.setTuxFont(i2);
        titleTvFromXml.setTextColor(color);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextCell__tux_textCellSubtitleFont, 0);
        TuxTextView subtitleTvFromXml = getSubtitleTvFromXml();
        setSubtitle(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxTextCell_tux_subtitle));
        subtitleTvFromXml.setTuxFont(i3);
        subtitleTvFromXml.setTextColor(color3);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxTextCell_tux_icon, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellIconSize, -1);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellIconLayoutSize, -1);
        05Dm r7 = new 05Dm();
        r7.LIZ = resourceId;
        r7.LIZLLL = Integer.valueOf(color4);
        setIcon(r7);
        if (dimensionPixelSize2 > 0) {
            getIconIvFromXml().getLayoutParams().height = dimensionPixelSize2;
            getIconIvFromXml().getLayoutParams().width = dimensionPixelSize2;
        }
        if (dimensionPixelSize > 0) {
            getIconIvFromXml().setIconWidth(dimensionPixelSize);
            getIconIvFromXml().setIconHeight(dimensionPixelSize);
        }
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellSubtitleBottomMargin, -1);
        if (dimensionPixelSize3 > 0) {
            05Ch.LJIIIZ(getSubtitleTvFromXml(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(dimensionPixelSize3), false, 23);
        }
        setWithIcon(resourceId != 0);
        getSeparatorFromXml().findViewById(2131391723).setBackgroundColor(typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellSeparatorColor, 0));
        setWithSeparator(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTextCell_tux_separator, false));
        setInset(r1);
        int color5 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellArrowColor, 0);
        this.LLLIIIIL = color5;
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxTextCell__tux_textCellDisclosureIcon, 0);
        05Dm r3 = new 05Dm();
        r3.LIZ = resourceId2;
        r3.LIZLLL = Integer.valueOf(color5);
        setAccessory(r3);
        typedArrayObtainStyledAttributes.recycle();
        this.LLLFF = true;
        setViewEnable(true);
        K();
        00fM.b8(getCellContainerFromXml(), new ACListenerS107S0100000_28_I1(this, 93));
    }

    private final boolean getSubtitleIsShow() {
        return getSubtitleTvFromXml().getVisibility() == 0;
    }

    private final void setAccessory(05Dm r3) {
        if (r3 != null) {
            getAccessoryFromXml().setIconRes(r3.LIZ);
            Integer num = r3.LIZLLL;
            if (num != null) {
                getAccessoryFromXml().setTintColor(num.intValue());
            }
            Integer num2 = r3.LJ;
            if (num2 != null) {
                getAccessoryFromXml().setTintColorRes(num2.intValue());
            }
        }
    }

    private final void setViewEnable(boolean z) throws 09uT {
        getTitleTvFromXml().setTextColor(z ? M(getVariant()) : this.LLLFFI.LJFF);
        TuxTextView subtitleTvFromXml = getSubtitleTvFromXml();
        C1457412Cm c1457412Cm = this.LLLFFI;
        subtitleTvFromXml.setTextColor(z ? c1457412Cm.LIZJ : c1457412Cm.LJFF);
        O(z);
        TuxIconView accessoryFromXml = getAccessoryFromXml();
        if (z) {
            accessoryFromXml.setTintColor(this.LLLIIIIL);
        } else {
            accessoryFromXml.setTintColor(this.LLLFFI.LJFF);
        }
        accessoryFromXml.setEnabled(z);
        if (!getCellEnabled()) {
            getCellContainerFromXml().setForeground(null);
        } else {
            074f.LJ(getCellContainerFromXml(), 0.0f);
            getAccessoryFromXml().setClickable(false);
        }
    }

    private final void setWithIcon(boolean z) {
        this.LLJLLIL = z;
        00fM.LLLLLLL(getIconIvFromXml(), z ? 0 : 8);
        K();
    }

    public final void K() {
        int iLIZJ;
        int iLIZJ2;
        boolean z;
        int i;
        int iLIZJ3;
        int i2;
        int i3;
        if (this.LLLFF) {
            LinearLayout titleContainerFromXml = getTitleContainerFromXml();
            int iLIZJ4 = 0;
            if (this.LLJLLIL) {
                if (!this.LLLF) {
                    iLIZJ = this.LLLI;
                    i3 = iLIZJ <= 0 ? 8 : 10;
                }
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(i3));
            } else {
                iLIZJ = 0;
            }
            if (!this.LLLF || getSubtitleIsShow()) {
                iLIZJ2 = this.LLLII;
                if (iLIZJ2 <= 0) {
                    iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
                }
            } else {
                iLIZJ2 = (05Bb.LIZJ(04BV.LIZIZ(52)) - getTitleTvFromXml().getLineHeight()) / 2;
                if (iLIZJ2 < 0) {
                    iLIZJ2 = 0;
                }
            }
            if (getSubtitleIsShow()) {
                05Ch.LJIIL(titleContainerFromXml, Integer.valueOf(iLIZJ), 0, (Integer) null, 0, 20);
                z = false;
                05Ch.LJIIIZ(titleContainerFromXml, 0, Integer.valueOf(iLIZJ2), 0, 0, false, 16);
            } else {
                05Ch.LJIIL(titleContainerFromXml, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ2), (Integer) null, Integer.valueOf(iLIZJ2), 20);
                z = false;
                05Ch.LJIIIZ(titleContainerFromXml, 0, 0, 0, 0, false, 16);
            }
            TuxTextView subtitleTvFromXml = getSubtitleTvFromXml();
            if (getSubtitleIsShow() && subtitleTvFromXml != null) {
                int i4 = this.LLLIIII;
                if (i4 > 0) {
                    05Ch.LJIIIZ(subtitleTvFromXml, (Integer) null, Integer.valueOf(i4), (Integer) null, Integer.valueOf(this.LLLIIII), false, 21);
                } else {
                    if (this.LLJLLIL) {
                        if (!this.LLLF) {
                            iLIZJ3 = this.LLLI;
                            i2 = iLIZJ3 <= 0 ? 8 : 10;
                        }
                        iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(i2));
                    } else {
                        iLIZJ3 = 0;
                    }
                    int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(6));
                    05Ch.LJIIIZ(subtitleTvFromXml, Integer.valueOf(iLIZJ3), Integer.valueOf(iLIZJ5), (Integer) null, Integer.valueOf(iLIZJ5), false, 20);
                }
            }
            TuxIconView subtitleInfoIconFromXml = getSubtitleInfoIconFromXml();
            if (!getSubtitleIsShow() || subtitleInfoIconFromXml == null) {
                return;
            }
            int i5 = this.LLLIIII;
            if (i5 > 0) {
                05Ch.LJIIIZ(subtitleInfoIconFromXml, (Integer) null, Integer.valueOf(i5), (Integer) null, Integer.valueOf(this.LLLIIII), false, 21);
                return;
            }
            if (this.LLJLLIL) {
                if (!this.LLLF) {
                    iLIZJ4 = this.LLLI;
                    i = iLIZJ4 <= 0 ? 8 : 10;
                }
                iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(i));
            }
            05Ch.LJIIIZ(subtitleInfoIconFromXml, Integer.valueOf(iLIZJ4), (Integer) null, (Integer) null, (Integer) null, z, 30);
        }
    }

    @Override // X.InterfaceC14392125m
    public final void LJLLLL(String str, boolean z) {
        if (!getWithInfoIcon() && z) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str == null) {
                str = "video_post_page";
            }
            linkedHashMap.put("enter_from", str);
            047M.LJIIZILJ("location_info_prompt_button_show", linkedHashMap);
        }
        setWithInfoIcon(z);
    }

    @Override // X.InterfaceC14392125m
    public final void LJLLLLLL() {
    }

    @Override // X.InterfaceC14392125m
    public final void LLJJIJIL() {
    }

    @Override // X.InterfaceC14392125m
    public final TuxIconView LLLZI() {
        return getAccessoryFromXml();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int M(EnumC1457312Cl enumC1457312Cl) throws 09uT {
        int i = C1457112Cj.LIZ[enumC1457312Cl.ordinal()];
        if (i == 1) {
            return this.LLLFFI.LIZ;
        }
        if (i == 2) {
            return this.LLLFFI.LIZIZ;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void O(boolean z) throws 09uT {
        int i;
        if (this.LLLFZ) {
            return;
        }
        TuxIconView iconIvFromXml = getIconIvFromXml();
        if (z) {
            int i2 = C1457112Cj.LIZ[getVariant().ordinal()];
            if (i2 == 1) {
                i = this.LLLFFI.LIZLLL;
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                i = this.LLLFFI.LJ;
            }
        } else {
            i = this.LLLFFI.LJFF;
        }
        iconIvFromXml.setTintColor(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayoutCompat getAccessoryContainerFromXml() {
        LinearLayoutCompat linearLayoutCompatFindViewById = this.LLJJJJLIIL;
        if (linearLayoutCompatFindViewById == null) {
            linearLayoutCompatFindViewById = findViewById(2131361971);
            this.LLJJJJLIIL = linearLayoutCompatFindViewById;
        }
        return linearLayoutCompatFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getAccessoryFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131361969);
            this.LLJJL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    @Override // X.InterfaceC14392125m
    public View getCellContainer() {
        return getCellContainerFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getCellContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131367106);
            this.LLJJJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public boolean getCellEnabled() {
        return this.LLJLL;
    }

    public View getCustomView() {
        return this.LLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getIconIvFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376205);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    @Override // X.InterfaceC14392125m
    public View getInfoIcon() {
        return getInfoIconFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getInfoIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131377058);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public 1Oft getInset() {
        return this.LLJZIJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC14392125m
    public View getProvideView() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getSeparatorFromXml() {
        View view = this.LLJJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131391723);
        this.LLJJJJ = viewFindViewById;
        return viewFindViewById;
    }

    @Override // X.InterfaceC14392125m
    public CharSequence getSubtitle() {
        return getSubtitleTvFromXml().getText();
    }

    @Override // X.InterfaceC14392125m
    public View getSubtitleContainer() {
        return getSubtitleContainerFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getSubtitleContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394739);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    @Override // X.InterfaceC14392125m
    public View getSubtitleIcon() {
        return getSubtitleInfoIconFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getSubtitleInfoIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131394746);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    @Override // X.InterfaceC14392125m
    public View getSubtitleTv() {
        return getSubtitleTvFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getSubtitleTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131394772);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public CharSequence getTitle() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getTitleContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396777);
            this.LLJJLIIIJLLLLLLLZ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTitleTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396873);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public EnumC1457312Cl getVariant() {
        return this.LLJLILLLLZIIL;
    }

    public boolean getWithInfoIcon() {
        return this.LLJLLL;
    }

    public boolean getWithSeparator() {
        return this.LLJZ;
    }

    public final void setAccessoryContainerFromXml(LinearLayoutCompat linearLayoutCompat) {
        this.LLJJJJLIIL = linearLayoutCompat;
    }

    public final void setAccessoryFromXml(TuxIconView tuxIconView) {
        this.LLJJL = tuxIconView;
    }

    public final void setCellContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJJIL = constraintLayout;
    }

    public void setCellEnabled(boolean z) throws 09uT {
        this.LLJLL = z;
        setViewEnable(z);
    }

    @Override // X.InterfaceC14392125m
    public void setCustomView(View view) {
        if (getCustomView() != null) {
            00fM.LJJL(getAccessoryContainerFromXml(), getCustomView());
        }
        if (view != null) {
            getAccessoryContainerFromXml().addView(view, 0);
        }
        this.LLL = view;
        00fM.LLLLLLL(getAccessoryFromXml(), view != null ? 8 : 0);
    }

    @Override // X.InterfaceC14392125m
    public void setIcon(05Dm r4) throws 09uT {
        boolean z = false;
        if (r4 != null) {
            getIconIvFromXml().setIconRes(r4.LIZ);
            int i = r4.LIZ;
            boolean z2 = i == 2130772355 || (this.LLLF && i == 2130773788);
            this.LLLFZ = z2;
            if (z2) {
                getIconIvFromXml().LIZ();
            }
            Integer num = r4.LIZLLL;
            if (num != null) {
                getIconIvFromXml().setTintColor(num.intValue());
                this.LLLFZ = true;
            }
            Integer num2 = r4.LJ;
            if (num2 != null) {
                getIconIvFromXml().setTintColorRes(num2.intValue());
                this.LLLFZ = true;
            }
            O(getCellEnabled());
            z = true;
        }
        setWithIcon(z);
    }

    public final void setIconIvFromXml(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setInfoIcon(05Dm r3) {
        if (r3 != null) {
            getInfoIconFromXml().setIconRes(r3.LIZ);
            Integer num = r3.LIZLLL;
            if (num != null) {
                getAccessoryFromXml().setTintColor(num.intValue());
            }
            Integer num2 = r3.LJ;
            if (num2 != null) {
                getInfoIconFromXml().setTintColorRes(num2.intValue());
            }
        }
    }

    public final void setInfoIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }

    public void setInset(1Oft r8) {
        this.LLJZIJLIL = r8;
        int px = r8.toPx();
        05Ch.LJIIL(getCellContainerFromXml(), Integer.valueOf(px), (Integer) null, Integer.valueOf(px), (Integer) null, 26);
    }

    public final void setSeparatorFromXml(View view) {
        this.LLJJJJ = view;
    }

    @Override // X.InterfaceC14392125m
    public void setShowArrow(boolean z) {
        00fM.LLLLLLL(getAccessoryFromXml(), z ? 0 : 8);
    }

    @Override // X.InterfaceC14392125m
    public void setSubtitle(CharSequence charSequence) {
        this.LLJLIL = charSequence;
        int visibility = getSubtitleTvFromXml().getVisibility();
        if (charSequence == null || charSequence.length() == 0) {
            00fM.LLLLLZIL(getSubtitleTvFromXml(), 8);
            00fM.LJLLLLLL(8, getSubtitleContainerFromXml());
            getSubtitleTvFromXml().setClickable(false);
        } else {
            getSubtitleTvFromXml().setText(charSequence);
            00fM.LLLLLZIL(getSubtitleTvFromXml(), 0);
            00fM.LJLLLLLL(0, getSubtitleContainerFromXml());
            if (charSequence instanceof String) {
                getSubtitleTvFromXml().setMovementMethod(null);
                getSubtitleTvFromXml().setClickable(true);
            } else {
                getSubtitleTvFromXml().setMovementMethod(0U9V.LIZ);
                getSubtitleTvFromXml().setClickable(false);
                getSubtitleTvFromXml().setLongClickable(false);
            }
        }
        if (visibility != getSubtitleTvFromXml().getVisibility()) {
            K();
        }
    }

    public void setSubtitleContainer(View view) {
    }

    public final void setSubtitleContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public void setSubtitleIcon(View view) {
    }

    public final void setSubtitleInfoIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setSubtitleTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    @Override // X.InterfaceC14392125m
    public void setTitle(CharSequence charSequence) {
        this.LLJL = charSequence;
        getTitleTvFromXml().setText(charSequence);
    }

    public final void setTitleContainerFromXml(LinearLayout linearLayout) {
        this.LLJJLIIIJLLLLLLLZ = linearLayout;
    }

    public final void setTitleTvFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public void setVariant(EnumC1457312Cl enumC1457312Cl) throws 09uT {
        this.LLJLILLLLZIIL = enumC1457312Cl;
        getTitleTvFromXml().setTextColor(M(enumC1457312Cl));
    }

    public void setWithInfoIcon(boolean z) {
        this.LLJLLL = z;
        00fM.LLLLLLL(getInfoIconFromXml(), z ? 0 : 8);
    }

    public void setWithSeparator(boolean z) {
        this.LLJZ = z;
        00fM.LJLLILLLL(z ? 0 : 8, getSeparatorFromXml());
    }
}
