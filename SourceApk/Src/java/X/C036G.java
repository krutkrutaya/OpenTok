package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostPanelBanner;

/* renamed from: X.036G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036G extends FrameLayout {
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public View LLJJIJIL;

    public C036G(Context context, AttributeSet attributeSet) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(context, attributeSet, 0);
        this.LL = 0BDo.LJJJIL(new 16kl(this));
        this.LLJJIJI = 0BDo.LJJJIL(new 0bfk(this));
        this.LLJJIJIIJIL = 0BDo.LJJJIL(new 15mr(this));
        setClipChildren(false);
        setClipToPadding(false);
        00fM.xe(2131569069, 00fM.gf(context), this, true);
        float fLIZIZ = C1K1D.LIZIZ();
        05zJ hierarchy = getImgBackgroundView().getHierarchy();
        C097P c097p = new C097P();
        c097p.LJI(fLIZIZ, fLIZIZ, 0.0f, 0.0f);
        hierarchy.LJJIIJZLJL(c097p);
        int iLJIIIZ = 050n.LJIIIZ(2131298233);
        if (iLJIIIZ <= 0) {
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            setTranslationZ(0.0f);
            return;
        }
        int i = -iLJIIIZ;
        View view2 = this.LLJJIJIL;
        if (view2 == null) {
            view2 = new View(getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, iLJIIIZ);
            layoutParams.gravity = 80;
            layoutParams.bottomMargin = i;
            addView(view2, 0, layoutParams);
            this.LLJJIJIL = view2;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view2.getLayoutParams();
        layoutParams2.height = iLJIIIZ;
        layoutParams2.bottomMargin = i;
        00fM.U5(view2, layoutParams2);
        view2.setBackgroundResource(2130974076);
        00fM.LJLLILLLL(8, view2);
        getBannerMainContainer().setClipChildren(false);
        for (View view3 : AnonymousClass0304.LJIIJJI(getImgBackgroundView(), getGradientBackgroundView())) {
            ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
            if ((layoutParams3 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                marginLayoutParams.bottomMargin = i;
                00fM.U5(view3, marginLayoutParams);
            }
        }
        setTranslationZ(-1.0f);
    }

    private final ConstraintLayout getBannerMainContainer() {
        return (ConstraintLayout) this.LLJJIJIIJIL.getValue();
    }

    private final View getGradientBackgroundView() {
        return (View) this.LLJJIJI.getValue();
    }

    private final AnonymousClass0353 getImgBackgroundView() {
        return (AnonymousClass0353) this.LL.getValue();
    }

    private final void setImageBackground(CohostPanelBanner cohostPanelBanner) {
        ImageModel imageModel;
        if (cohostPanelBanner == null || (imageModel = cohostPanelBanner.backgroundImage) == null) {
            return;
        }
        0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
        r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        r1.LJIILIIL = new 15cq();
        r1.LJJ(getImgBackgroundView());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0bfj r3) throws 09uT {
        int iOrdinal = r3.ordinal();
        if (iOrdinal == 0) {
            setBackgroundResource(C214211K8n.LIZ() ? 2130974077 : 2130974348);
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        if (iOrdinal != 1 && iOrdinal != 2) {
            throw new 09uT();
        }
        setBackground(null);
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void LIZIZ() {
        00fM.LJLLILLLL(8, getGradientBackgroundView());
        getGradientBackgroundView().setBackground(null);
    }

    public final void LIZJ(CohostPanelBanner cohostPanelBanner, boolean z) {
        C218201KNw c218201KNw;
        boolean zLJJ = 050n.LJJ();
        View viewFindViewById = findViewById(2131403001);
        View viewFindViewById2 = findViewById(2131403003);
        if (z) {
            00fM.LJLLILLLL(8, viewFindViewById2);
            00fM.LJLLILLLL(0, viewFindViewById);
            c218201KNw = new C218201KNw(viewFindViewById);
        } else {
            00fM.LJLLILLLL(0, viewFindViewById2);
            00fM.LJLLILLLL(8, viewFindViewById);
            c218201KNw = new C218201KNw(viewFindViewById2);
        }
        int i = cohostPanelBanner.bannerStyle;
        if (i == 1) {
            LIZ(0bfj.LLJJIJI);
            00fM.LLJILJIL(getImgBackgroundView(), 8);
            00fM.LJLLILLLL(0, getGradientBackgroundView());
            getBannerMainContainer().setBackground(null);
            float fLIZIZ = C1K1D.LIZIZ();
            int i2 = (int) cohostPanelBanner.angle;
            GradientDrawable.Orientation orientation = i2 != 1 ? i2 != 2 ? zLJJ ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT : zLJJ ? GradientDrawable.Orientation.TR_BL : GradientDrawable.Orientation.TL_BR : GradientDrawable.Orientation.TOP_BOTTOM;
            int iLJI = 050n.LJI(-16777216, cohostPanelBanner.startColor);
            int iLJI2 = 050n.LJI(-16777216, cohostPanelBanner.endColor);
            View gradientBackgroundView = getGradientBackgroundView();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
            gradientDrawable.setGradientType(0);
            gradientDrawable.setOrientation(orientation);
            gradientDrawable.setColors(new int[]{iLJI, iLJI2});
            gradientBackgroundView.setBackground(gradientDrawable);
            C0043030i c0043030i = (C0043030i) c218201KNw.LIZJ.getValue();
            if (c0043030i != null) {
                00fM.LLJJIJIL(c0043030i, 0);
            }
            c218201KNw.LIZLLL(cohostPanelBanner, z);
            AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) c218201KNw.LIZLLL.getValue();
            if (anonymousClass0353 != null) {
                00fM.LLJILJIL(anonymousClass0353, 0);
            }
            c218201KNw.LIZ(cohostPanelBanner, zLJJ);
            c218201KNw.LIZJ(0);
            c218201KNw.LIZIZ(cohostPanelBanner, zLJJ);
        } else if (i != 3) {
            if (cohostPanelBanner.backgroundImage != null) {
                LIZ(0bfj.LLJJIJIIJIL);
                LIZIZ();
                00fM.LLJILJIL(getImgBackgroundView(), 0);
                setImageBackground(cohostPanelBanner);
            } else {
                LIZ(0bfj.LL);
                LIZIZ();
                00fM.LLJILJIL(getImgBackgroundView(), 8);
            }
            C0043030i c0043030i2 = (C0043030i) c218201KNw.LIZJ.getValue();
            if (c0043030i2 != null) {
                00fM.LLJJIJIL(c0043030i2, 8);
            }
            AnonymousClass0353 anonymousClass03532 = (AnonymousClass0353) c218201KNw.LIZLLL.getValue();
            if (anonymousClass03532 != null) {
                00fM.LLJILJIL(anonymousClass03532, 8);
            }
            c218201KNw.LIZJ(8);
            View view = (View) c218201KNw.LJ.getValue();
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            LIZ(0bfj.LLJJIJIIJIL);
            LIZIZ();
            00fM.LLJILJIL(getImgBackgroundView(), 0);
            setImageBackground(cohostPanelBanner);
            C0043030i c0043030i3 = (C0043030i) c218201KNw.LIZJ.getValue();
            if (c0043030i3 != null) {
                00fM.LLJJIJIL(c0043030i3, 0);
            }
            c218201KNw.LIZLLL(cohostPanelBanner, z);
            AnonymousClass0353 anonymousClass03533 = (AnonymousClass0353) c218201KNw.LIZLLL.getValue();
            if (anonymousClass03533 != null) {
                00fM.LLJILJIL(anonymousClass03533, 0);
            }
            c218201KNw.LIZ(cohostPanelBanner, zLJJ);
            c218201KNw.LIZJ(0);
            c218201KNw.LIZIZ(cohostPanelBanner, zLJJ);
        }
        String str = cohostPanelBanner.schemaJumpUrl;
        if (str != null) {
            00fM.v8(this, new 17q3(0J9T.LJII().getDataChannel(), str, cohostPanelBanner, this));
        }
    }
}
