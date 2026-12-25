package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.035C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035C extends FrameLayout {
    public final ConstraintLayout LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final 0S2n LLJJJ;
    public final 0S2s LLJJJIL;
    public Function1<? super PoiLeaderboardInfo, Unit> LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public 119M LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;

    public C035C(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C035C(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LLJJJ = new 0S2n(this, 0S2p.LEADERBOARD_TAG, (Function1) null);
        this.LLJJJIL = new 0S2s(new 11An(this));
        00fM.xe(2131563891, 00fM.gf(context), this, true);
        this.LL = findViewById(2131381591);
        this.LLJJIJI = (SmartImageView) findViewById(2131381590);
        this.LLJJIJIIJIL = (TuxTextView) findViewById(2131381589);
        TuxIconView tuxIconViewFindViewById = findViewById(2131381588);
        this.LLJJIJIL = tuxIconViewFindViewById;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LsLeaderboardTag, 0, 0);
        00fM.LJLLILLLL(typedArrayObtainStyledAttributes.getBoolean(R.styleable.LsLeaderboardTag_lsLeaderboardTagShowArrow, false) ? 0 : 8, tuxIconViewFindViewById);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void LIZIZ(C035C c035c, PoiLeaderboardInfo poiLeaderboardInfo, 11bf r14, boolean z, 119M r16, String str, boolean z2, int i, Map map, int i2) {
        GradientDrawable gradientDrawable;
        119M r0;
        119M r7 = r16;
        Map mapLJII = map;
        int i3 = i;
        String str2 = str;
        if ((i2 & 4) != 0) {
            z = false;
        }
        if ((i2 & 8) != 0) {
            r7 = null;
        }
        if ((i2 & 16) != 0) {
            str2 = null;
        }
        if ((i2 & 32) != 0) {
            z2 = false;
        }
        if ((i2 & 64) != 0) {
            i3 = 0;
        }
        if ((i2 & 128) != 0) {
            mapLJII = 02y9.LJII();
        }
        c035c.LLJLLIL = i3;
        boolean zLIZ = 0PdK.LIZ(r14.LJ, c035c.getContext());
        boolean zLIZLLL = 05Ch.LIZLLL(c035c.getContext());
        if (!11be.LIZ(poiLeaderboardInfo, r14, zLIZ, zLIZLLL)) {
            c035c.LIZ();
            return;
        }
        00fM.LJLLILLLL(0, c035c);
        c035c.LLJL = false;
        c035c.LLJJJJLIIL = r7;
        c035c.LLJLILLLLZIIL = str2;
        c035c.LLJLIL = z && r14.LJFF != 0dcb.LOGO_ONLY;
        if (r7 != null) {
            c035c.LLJJJ.LIZIZ(r7);
        } else {
            c035c.LLJJJ.LIZ();
        }
        String strLogoUrl = poiLeaderboardInfo.logoUrl(zLIZLLL);
        if (strLogoUrl == null) {
            strLogoUrl = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r14.LIZIZ)));
        int iLogoWidth = poiLeaderboardInfo.logoWidth(zLIZLLL);
        int iLogoHeight = poiLeaderboardInfo.logoHeight(zLIZLLL);
        int i4 = (iLogoWidth <= 0 || iLogoHeight <= 0) ? 0 : (iLogoWidth * iLIZJ) / iLogoHeight;
        00fM.LJLLILLLL(0, c035c.LLJJIJI);
        SmartImageView smartImageView = c035c.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = i4 > 0 ? i4 : -2;
        layoutParams.height = iLIZJ;
        00fM.U5(smartImageView, layoutParams);
        int i5 = c035c.LLJLL + 1;
        c035c.LLJLL = i5;
        if (!z2) {
            String str3 = c035c.LLJJL;
            if (str3 == null && ((r0 = c035c.LLJJJJLIIL) == null || (str3 = r0.LIZ) == null || !(true ^ c0.LJJJJJ(str3)))) {
                str3 = "local_service_standard_ui";
            }
            String str4 = c035c.LLJJLIIIJLLLLLLLZ;
            if (str4 == null) {
                str4 = "leaderboard_tag_icon";
            }
            0Qju r1 = new 0Qjp(str3, str4, (0S3Q) null).LIZIZ(strLogoUrl);
            if (i4 > 0) {
                r1.LJIIIIZZ(i4, iLIZJ);
            }
            r1.LJ(c035c.LLJJIJI);
            r1.LIZLLL(new 11Ev(i5, c035c));
        }
        if (r14.LJFF == 0dcb.LOGO_ONLY) {
            c035c.LL.setBackground(null);
            c035c.LL.setPaddingRelative(0, 0, 0, 0);
            00fM.LJLLILLLL(8, c035c.LLJJIJIIJIL);
            00fM.LJLLILLLL(8, c035c.LLJJIJIL);
            if (C128903f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c035c);
            }
            c035c.setOnClickListener(null);
            c035c.setClickable(false);
            return;
        }
        c035c.LL.setBackgroundResource(2130972572);
        Drawable background = c035c.LL.getBackground();
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.mutate();
            Integer numLIZJ = 0PdK.LIZJ(zLIZ ? poiLeaderboardInfo.darkBackgroundColor : poiLeaderboardInfo.backgroundColor);
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
        }
        c035c.LL.setPaddingRelative(0, 0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r14.LIZJ))), 0);
        00fM.LJLLILLLL(0, c035c.LLJJIJIIJIL);
        c035c.LLJJIJIIJIL.setText(poiLeaderboardInfo.content);
        AppCompatTextView appCompatTextView = c035c.LLJJIJIIJIL;
        Integer num = r14.LIZLLL;
        appCompatTextView.setMaxWidth(num != null ? 05Bb.LIZJ(04BV.LIZIZ(num)) : IntCompanionObject.MAX_VALUE);
        Integer numLIZJ2 = 0PdK.LIZJ(zLIZ ? poiLeaderboardInfo.darkFontColor : poiLeaderboardInfo.fontColor);
        if (numLIZJ2 != null) {
            c035c.LLJJIJIIJIL.setTextColor(numLIZJ2.intValue());
        }
        00fM.LJLLILLLL(r14.LIZ ? 0 : 8, c035c.LLJJIJIL);
        if (r14.LIZ && numLIZJ2 != null) {
            c035c.LLJJIJIL.setTintColor(numLIZJ2.intValue());
        }
        if (z) {
            09hP.LJJIIZ(c035c, new 11Ep(c035c, poiLeaderboardInfo, mapLJII));
            return;
        }
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c035c);
        }
        c035c.setOnClickListener(null);
        c035c.setClickable(false);
    }

    public final void LIZ() {
        00fM.LJLLILLLL(8, this.LLJJIJI);
        00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        00fM.LJLLILLLL(8, this.LLJJIJIL);
        this.LL.setBackground(null);
        this.LL.setPaddingRelative(0, 0, 0, 0);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(null);
        setClickable(false);
        this.LLJJJ.LIZ();
        this.LLJJJJLIIL = null;
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = null;
        00fM.LJLLILLLL(8, this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        0S2s r1 = this.LLJJJIL;
        if (!r1.LIZIZ) {
            r1.LIZ.invoke();
            r1.LIZIZ = true;
        }
        0S2n r12 = this.LLJJJ;
        if (r12.LIZLLL != null) {
            r12.LIZJ();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJLLIL > 0) {
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            if (mode == 0 || size > this.LLJLLIL) {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.LLJLLIL, IntCompanionObject.MIN_VALUE), i2);
                return;
            }
        }
        super.onMeasure(i, i2);
    }

    public final void setOnImageFailedListener(Function0<Unit> function0) {
        this.LLJJJJJIL = function0;
    }

    public final void setOnLeaderboardClickListener(Function1<? super PoiLeaderboardInfo, Unit> function1) {
        this.LLJJJJ = function1;
    }

    public final void setTrackParams(119M r2) {
        this.LLJJJJLIIL = r2;
        this.LLJJJ.LIZIZ(r2);
    }
}
