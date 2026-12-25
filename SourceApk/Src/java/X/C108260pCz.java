package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import l9o.t4;
import l9o.w;

/* renamed from: X.0pCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108260pCz extends C0pD1<TextStickerModel> {
    public final Context LJIILJJIL;
    public final FrameLayout LJIILL;
    public final t4 LJIILLIIL;
    public final LifecycleOwner LJIIZILJ;
    public final C108430pDq LJIJ;
    public final C0pEU LJIJI;
    public C0pCZ LJIJJ;
    public final w LJIJJLI;
    public final ArrayList<0KKK> LJIL;
    public final ArrayList<0KKJ> LJJ;
    public final 02zH LJJI;
    public final 02zH LJJIFFI;
    public final 02zH LJJII;

    public C108260pCz(Context context, TextStickerModel textStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, C108430pDq c108430pDq, C0pEU c0pEU) {
        super(context, textStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, c108430pDq);
        this.LJIILJJIL = context;
        this.LJIILL = frameLayout;
        this.LJIILLIIL = t4Var;
        this.LJIIZILJ = lifecycleOwner;
        this.LJIJ = c108430pDq;
        this.LJIJI = c0pEU;
        LJJLIIIIJ(textStickerModel);
        this.LJIJJLI = (w) c108430pDq.LIZIZ(02zz.LIZ(w.class));
        this.LJIL = new ArrayList<>();
        this.LJJ = new ArrayList<>();
        this.LJJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 835));
        this.LJJIFFI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 834));
        this.LJJII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 836));
    }

    @Override // X.C0pD1
    public final void LIZ(0KKK r2) {
        super.LIZ(r2);
        if (this.LJIL.contains(r2)) {
            return;
        }
        this.LJIL.add(r2);
    }

    @Override // X.C0pD1, X.C0pEK
    public final boolean LJFF() {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        return c0pCZ.LJFF();
    }

    @Override // X.C0pD1, X.C0pEK
    public final Integer LJIIL() {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        return c0pCZ.LJIIL();
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIILIIL(float f, float f2, EnumC108450pDs enumC108450pDs) {
        C0pA9 c0pA9;
        if (enumC108450pDs == EnumC108450pDs.ON_GOING && (c0pA9 = (C0pA9) this.LJJI.getValue()) != null) {
            C0pCZ c0pCZ = this.LJIJJ;
            if (c0pCZ == null) {
                c0pCZ = null;
            }
            c0pA9.LJJI((TextStickerModel) ((00QU) c0pCZ.LJJLI()).LIZ);
        }
        C0pCZ c0pCZ2 = this.LJIJJ;
        (c0pCZ2 != null ? c0pCZ2 : null).LJIILIIL(f, f2, enumC108450pDs);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIILLIIL(0G8W r2, float f) {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        c0pCZ.LJIILLIIL(r2, f);
    }

    @Override // X.C0pD1, X.C0pEK
    public final boolean LJIJ() {
        1T3h r0;
        01dS r02;
        1T3i r03;
        return (this.LJIJI.LJIIZILJ && LJIIIZ().LJIJJ) ? super.LJIJ() && !C102180ovd.LJIIIIZZ(LLIFFJFJJ()) && ((r0 = (1T3h) this.LJJIFFI.getValue()) == null || (r02 = r0.LJIIIZ()) == null || (r03 = (1T3i) ((00QU) r02).LIZ) == null || !r03.LIZIZ) : super.LJIJ();
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIJJ(StickerModel stickerModel) {
        LJJIII(stickerModel, true);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJJIFFI(boolean z) {
        if (this.LJIJI.LJIJ && C0pDL.LIZJ()) {
            1T4N.LJII(this, z);
            C0pCZ c0pCZ = this.LJIJJ;
            if (c0pCZ == null) {
                c0pCZ = null;
            }
            C0pDJ c0pDJLJJIZ = c0pCZ.LJJIZ();
            LJJIIZ().getScale();
            c0pDJLJJIZ.LIZ();
            C0pCZ c0pCZ2 = this.LJIJJ;
            if ((c0pCZ2 == null ? null : c0pCZ2).LJI) {
                (c0pCZ2 != null ? c0pCZ2 : null).LJJIJIL().LJJIZ();
            }
        }
    }

    @Override // X.C0pD1, X.C0pEK
    public final boolean LJJII() {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        return c0pCZ.LJJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0056  */
    @Override // X.C0pD1, X.C0pEK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108260pCz.LJJIII(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel, boolean):void");
    }

    @Override // X.C0pD1
    public final void LJJIIZI(0KKJ r2) {
        super.LJJIIZI(r2);
        if (this.LJJ.contains(r2)) {
            return;
        }
        this.LJJ.add(r2);
    }

    @Override // X.C0pD1
    public final 01dS<BaseStickerModel> LJJIJIIJI() {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        return c0pCZ.LJJIJIIJI();
    }

    @Override // X.C0pD1
    public final 0KKi LJJIJIIJIL() {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        return c0pCZ.LJJIJIIJIL();
    }

    @Override // X.C0pD1
    public final C0pFJ LJJIJIL() {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        return c0pCZ.LJJIJIL();
    }

    @Override // X.C0pD1
    public final LifecycleOwner LJJIJL() {
        return this.LJIIZILJ;
    }

    @Override // X.C0pD1
    public final 01dS<t4> LJJIJLIJ() {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        return c0pCZ.LJJIJLIJ();
    }

    @Override // X.C0pD1
    public final t4 LJJIL() {
        return this.LJIILLIIL;
    }

    @Override // X.C0pD1
    public final boolean LJJJ() {
        C0pCZ c0pCZ = this.LJIJJ;
        return c0pCZ != null && c0pCZ.LJI;
    }

    @Override // X.C0pD1
    public final void LJJJI() {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        c0pCZ.LJJJI();
    }

    @Override // X.C0pD1
    public final void LJJJIL() {
    }

    @Override // X.C0pD1
    public final C0pFJ LJJJJ() {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        return c0pCZ.LJJIJIL();
    }

    @Override // X.C0pD1
    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        c0pCZ.LJJJJJL(baseStickerModel);
    }

    @Override // X.C0pD1
    public final View LJJJJL() {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        return c0pCZ.LJJJJL();
    }

    @Override // X.C0pD1
    public final void LJJJJLL(0KKK r2) {
        super.LJJJJLL(r2);
        if (this.LJIL.contains(r2)) {
            this.LJIL.remove(r2);
        }
    }

    @Override // X.C0pD1
    public final void LJJJJZ(0KKJ r2) {
        super.LJJJJZ(r2);
        if (this.LJJ.contains(r2)) {
            this.LJJ.remove(r2);
        }
    }

    public final boolean LJJJZ() {
        1T3h r0;
        01dS r02;
        1T3i r03;
        return ((t4) ((00QU) LJJIJLIJ()).LIZ).LJIJJ && !C102180ovd.LJIIIIZZ(LLIFFJFJJ()) && ((r0 = (1T3h) this.LJJIFFI.getValue()) == null || (r02 = r0.LJIIIZ()) == null || (r03 = (1T3i) ((00QU) r02).LIZ) == null || !r03.LIZIZ);
    }

    public final RectF LJJL() {
        C108220pCv c108220pCv;
        RectF styledPreviewBounds$tools_sticker_core_release;
        if (!C0pBO.LIZ(this.LJIJI.LJIIJ) || LLIFFJFJJ().isVERenderSticker()) {
            return null;
        }
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        if (!(c0pCZ instanceof C108220pCv) || (c108220pCv = (C108220pCv) c0pCZ) == null || !C0pBO.LIZ(C108420pDp.LIZIZ(c108220pCv.LJJIII).LJIIJ) || C102180ovd.LJIIJJI((TextStickerModel) ((00QU) c108220pCv.LJJLI()).LIZ) || C102180ovd.LJIIL((TextStickerModel) ((00QU) c108220pCv.LJJLI()).LIZ) || (styledPreviewBounds$tools_sticker_core_release = c108220pCv.LJJLIIIJ().getStyledPreviewBounds$tools_sticker_core_release()) == null) {
            return null;
        }
        BaseStickerModel baseStickerModel = (BaseStickerModel) ((00QU) c108220pCv.LJJIJIIJI()).LIZ;
        if (!baseStickerModel.getVisible() || baseStickerModel.getScale() <= 0.0f || Math.abs(baseStickerModel.getScale()) > Float.MAX_VALUE || Math.abs(baseStickerModel.getRotation()) > Float.MAX_VALUE || baseStickerModel.getWidth() != c108220pCv.LJJLIIIJ().getWidth() || baseStickerModel.getHeight() != c108220pCv.LJJLIIIJ().getHeight()) {
            return null;
        }
        RectF visibleRectWithoutRotation = baseStickerModel.getVisibleRectWithoutRotation();
        RectF rectF = new RectF(visibleRectWithoutRotation.left + (styledPreviewBounds$tools_sticker_core_release.left * baseStickerModel.getScale()), visibleRectWithoutRotation.top + (styledPreviewBounds$tools_sticker_core_release.top * baseStickerModel.getScale()), visibleRectWithoutRotation.left + (styledPreviewBounds$tools_sticker_core_release.right * baseStickerModel.getScale()), visibleRectWithoutRotation.top + (styledPreviewBounds$tools_sticker_core_release.bottom * baseStickerModel.getScale()));
        float[] fArr = {rectF.centerX(), rectF.centerY()};
        Matrix matrix = new Matrix();
        matrix.setRotate(baseStickerModel.getRotation(), visibleRectWithoutRotation.centerX(), visibleRectWithoutRotation.centerY());
        matrix.mapPoints(fArr);
        rectF.offset(fArr[0] - rectF.centerX(), fArr[1] - rectF.centerY());
        return rectF;
    }

    @Override // X.C0pEK
    /* renamed from: LJJLI, reason: merged with bridge method [inline-methods] */
    public final TextStickerModel LLIFFJFJJ() {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        return (TextStickerModel) ((00QU) c0pCZ.LJJLI()).LIZ;
    }

    public final void LJJLIIIIJ(TextStickerModel textStickerModel) {
        C0pCZ c0pCW = textStickerModel.isVERenderSticker() ? textStickerModel.getTextTemplateModel().getEnableTextTemplate() ? new C0pCW(this.LJIILJJIL, textStickerModel, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ) : new C0pCX(this.LJIILJJIL, textStickerModel, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ) : new C108220pCv(this.LJIILJJIL, textStickerModel, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ);
        c0pCW.LJJLIIIIJ();
        c0pCW.LJJL();
        this.LJIJJ = c0pCW;
        this.LJIIJ = c0pCW.LJJIZ();
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LLLILZLLLI(boolean z) {
        super.LLLILZLLLI(z);
        this.LJJ.clear();
        this.LJIL.clear();
    }

    @Override // X.C0pEK
    public final void setAlpha(float f) {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        c0pCZ.setAlpha(f);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void setVisible(boolean z) {
        C0pCZ c0pCZ = this.LJIJJ;
        if (c0pCZ == null) {
            c0pCZ = null;
        }
        c0pCZ.setVisible(z);
    }
}
