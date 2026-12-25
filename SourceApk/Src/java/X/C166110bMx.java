package X;

import Y.AfS105S0200000_17_I1;
import Y.AfS126S0100000_17_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.infoSticker.customsticker.EditPreviewStickerViewModel;
import com.ss.android.ugc.aweme.infoSticker.customsticker.model.CustomStickerExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import kotlin.jvm.internal.AwS16S0002000_44_I1;

/* renamed from: X.0bMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166110bMx implements Animator.AnimatorListener {
    public final /* synthetic */ 0N4n LL;

    public C166110bMx(0N4n r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0N4n r2 = this.LL;
        if (r2.LLLLILI) {
            return;
        }
        r2.LLLLJ = false;
        032G r1 = r2.LLLFZ;
        if (r1 == null) {
            r1 = null;
        }
        r1.setPoints(r2.LLLLLILLIL);
        032G r0 = this.LL.LLLFZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setShowAnimation(true);
        032G r02 = this.LL.LLLFZ;
        if (r02 == null) {
            r02 = null;
        }
        00fM.d0(r02, 0);
        0N4n r12 = this.LL;
        EditPreviewStickerViewModel editPreviewStickerViewModel = r12.LLLII;
        final EditPreviewStickerViewModel editPreviewStickerViewModel2 = editPreviewStickerViewModel != null ? editPreviewStickerViewModel : null;
        final CreativeInfo creativeInfo = r12.LLJLL;
        final String strLJFF = r12.LLJJL.LJFF();
        Effect effect = this.LL.LLJJLIIIJLLLLLLLZ;
        editPreviewStickerViewModel2.getClass();
        if (0BmN.LIZJ(strLJFF)) {
            editPreviewStickerViewModel2.LLJJJ = new 03zJ();
            final int[] iArr = {1280, 720};
            if (effect != null) {
                CustomStickerExtra customStickerExtra = (CustomStickerExtra) GsonProtectorUtils.fromJson(C037104Lo.LIZ().getGson(), effect.getExtra(), CustomStickerExtra.class);
                if (customStickerExtra.getUploadHeightLimit() > 0) {
                    iArr[0] = customStickerExtra.getUploadHeightLimit();
                }
                if (customStickerExtra.getUploadWidthLimit() > 0) {
                    iArr[1] = customStickerExtra.getUploadWidthLimit();
                }
            }
            03zJ r03 = editPreviewStickerViewModel2.LLJJJ;
            if (r03 == null || !r03.LLJJIJI) {
                03Bu r13 = 03D3.LJIL(new 06eq() { // from class: X.0bMv
                    public final void subscribe(08c6<File> r8) {
                        02xm.LIZ("EditPreviewStickerViewModel@875e.compressImage$observable$1");
                        Bitmap bitmapLIZ = C168530bRd.LIZ(strLJFF, iArr);
                        EditPreviewStickerViewModel editPreviewStickerViewModel3 = editPreviewStickerViewModel2;
                        int width = bitmapLIZ.getWidth();
                        int height = bitmapLIZ.getHeight();
                        editPreviewStickerViewModel3.getClass();
                        editPreviewStickerViewModel3.setState(new AwS16S0002000_44_I1(width, height, 2));
                        02xh r04 = C163440bIe.LIZLLL(creativeInfo, bitmapLIZ, Bitmap.CompressFormat.JPEG);
                        if (r04 != null) {
                            r8.onNext(r04);
                        } else {
                            r8.tryOnError(new IllegalStateException("Compress Error"));
                        }
                        02xm.LIZIZ("EditPreviewStickerViewModel@875e.compressImage$observable$1");
                    }
                }).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS105S0200000_17_I1(editPreviewStickerViewModel2, creativeInfo, 7), new AfS126S0100000_17_I1(editPreviewStickerViewModel2, 37));
                03zJ r04 = editPreviewStickerViewModel2.LLJJJ;
                if (r04 != null) {
                    r04.LIZ(r13);
                }
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ValueAnimator valueAnimator = this.LL.LLLLL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
    }
}
