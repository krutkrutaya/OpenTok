package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import com.bytedance.android.livesdk.model.RandomGiftPanelBanner;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.15Wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1665915Wd extends FrameLayout {
    public boolean LL;
    public C1648015Pg LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public final ImageView LLJJJ;
    public final C160U LLJJJIL;
    public final 030i LLJJJJ;
    public final ImageView LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final ConstraintLayout LLJJLIIIJLLLLLLLZ;

    public C1665915Wd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131570177, this);
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131390437);
        this.LLJJLIIIJLLLLLLLZ = constraintLayoutFindViewById;
        ImageView imageView = (ImageView) findViewById(2131379719);
        this.LLJJIJIL = imageView;
        this.LLJJJ = (ImageView) findViewById(2131392078);
        this.LLJJJIL = (C160U) findViewById(2131388255);
        030i r5 = findViewById(2131374591);
        r5.setTypeface(0SBG.LIZJ(r5.getTextSize(), 500, context));
        this.LLJJJJ = r5;
        this.LLJJJJJIL = (ImageView) findViewById(2131364755);
        this.LLJJJJLIIL = findViewById(2131394638);
        this.LLJJL = findViewById(2131375607);
        if (!04jJ.LIZJ(IHostPad.class).isPad()) {
            00DY r52 = new 00DY();
            r52.LJII(constraintLayoutFindViewById);
            r52.LJIILJJIL(2131388255, 0);
            r52.LJIIIZ(2131388255, 7, 2131394638, 6, (int) C15XP.LIZLLL(13));
            r52.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
            0H7a.LJLLJ((int) C15XP.LIZLLL(36), imageView);
            0H7a.LJL((int) C15XP.LIZLLL(36), imageView);
        }
    }

    public final void LIZ() {
        ImageView imageView = this.LLJJJJJIL;
        C1648015Pg c1648015Pg = this.LLJJIJI;
        if (LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().usesNewStructure()) {
            imageView.setImageDrawable(null);
            return;
        }
        if (c1648015Pg == null || c1648015Pg.LIZ.LIZ()) {
            imageView.setImageResource(2130974277);
            return;
        }
        C15XK c15xk = C15XK.LIZ;
        int i = c1648015Pg.LIZIZ;
        float fLIZIZ = 050n.LIZIZ(8);
        c15xk.getClass();
        GradientDrawable gradientDrawableLIZLLL = C15XK.LIZLLL(i);
        c15xk.getClass();
        C15XK.LIZ(gradientDrawableLIZLLL, fLIZIZ);
        imageView.setImageDrawable(gradientDrawableLIZLLL);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getLayoutDirection() == 1) {
            00fM.sc(this.LLJJIJIL, -1.0f);
            00fM.sc(this.LLJJJ, -1.0f);
        }
    }

    public final void setBannerClickListener(Function0<Unit> function0) {
        ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(function0, 86);
        if (04oX.LIZ) {
            aCListenerS109S0100000_30_I1 = new f(aCListenerS109S0100000_30_I1);
        }
        a aVar = new a(aCListenerS109S0100000_30_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void setData(RandomGiftPanelBanner randomGiftPanelBanner) {
        List list = randomGiftPanelBanner.bgColors;
        String str = list != null ? (String) 03SI.LJJLIIIJ(0, list) : null;
        List list2 = randomGiftPanelBanner.bgColors;
        String str2 = list2 != null ? (String) 03SI.LJJLIIIJ(1, list2) : null;
        if (str == null || !0ziL.LIZIZ(str)) {
            this.LL = false;
            LIZ();
        } else {
            ImageView imageView = this.LLJJJJJIL;
            int color = ColorProtector.parseColor(str);
            int color2 = ColorProtector.parseColor(str2);
            imageView.setImageDrawable(getLayoutDirection() == 1 ? new GradientDrawable(GradientDrawable.Orientation.RIGHT_LEFT, new int[]{color, color2}) : new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{color, color2}));
            this.LL = true;
        }
        ImageModel imageModel = randomGiftPanelBanner.shadingImage;
        if (imageModel != null) {
            C15XP.LJFF(this.LLJJJ, imageModel, null, getLayoutParams().width, getLayoutParams().height);
        }
        ImageModel imageModel2 = randomGiftPanelBanner.leftIcon;
        if (imageModel2 != null) {
            C15XP.LJFF(this.LLJJIJIL, imageModel2, 2130975857, getLayoutParams().width, getLayoutParams().height);
        }
        String str3 = randomGiftPanelBanner.displayText;
        if (str3 != null) {
            this.LLJJJJ.setText(str3);
            this.LLJJJJ.setHorizontalFadingEdgeEnabled(true);
            this.LLJJJJ.setWillNotDraw(false);
            0zYe.LIZ(this.LLJJJJ);
        }
        if (randomGiftPanelBanner.round == 1) {
            if (randomGiftPanelBanner.collectNum == 0) {
                00fM.LJLLILLLL(8, this.LLJJJIL);
                return;
            } else {
                00fM.LJLLILLLL(0, this.LLJJJIL);
                this.LLJJJIL.setProgress((randomGiftPanelBanner.collectNum / randomGiftPanelBanner.targetNum) * 100);
                return;
            }
        }
        00fM.LJLLILLLL(0, this.LLJJJIL);
        long j = randomGiftPanelBanner.collectNum;
        if (j != 0) {
            this.LLJJJIL.setProgress((j / randomGiftPanelBanner.targetNum) * 100);
        } else {
            this.LLJJJIL.setProgress((0.5f / randomGiftPanelBanner.targetNum) * 100);
        }
    }

    public final void setOverlayStyle(boolean z) {
        if (this.LLJJIJIIJIL == z) {
            return;
        }
        this.LLJJIJIIJIL = z;
        00fM.LJLLILLLL(z ^ true ? 0 : 8, this.LLJJL);
        if (this.LL) {
            return;
        }
        LIZ();
    }

    public final void setPalette(C1648015Pg c1648015Pg) {
        if (Intrinsics.LJI(c1648015Pg, this.LLJJIJI)) {
            return;
        }
        this.LLJJIJI = c1648015Pg;
        if (this.LL) {
            return;
        }
        LIZ();
    }
}
