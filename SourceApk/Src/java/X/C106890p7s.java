package X;

import Y.ARunnableS71S0100000_22_I1;
import android.graphics.Rect;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.vesdk.VESize;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0p7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106890p7s extends C0pDW {
    public final C0pDE LJIIL;
    public final VESize LJIILIIL;
    public final 01dS<LyricStickerModel> LJIILJJIL;
    public final 01dS<BaseStickerModel> LJIILL;
    public final LifecycleOwner LJIILLIIL;
    public final FrameLayout LJIIZILJ;
    public final NLEEditor LJIJ;
    public final C0p7K LJIJI;

    /* JADX WARN: Code restructure failed: missing block: B:59:0x01b5, code lost:
    
        if (r5.size() > 1) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:75:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x021f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C106890p7s(X.C0pDE r20, com.ss.android.vesdk.VESize r21, X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel> r22, X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel> r23, androidx.lifecycle.LifecycleOwner r24, android.widget.FrameLayout r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106890p7s.<init>(X.0pDE, com.ss.android.vesdk.VESize, X.01dS, X.01dS, androidx.lifecycle.LifecycleOwner, android.widget.FrameLayout, boolean):void");
    }

    @Override // X.C0pDW, X.C0pDJ
    public final void LIZJ() {
        if (this.LJIIJJI && LJIIJJI()) {
            if (((BaseStickerModel) ((00QU) this.LJIILL).LIZ).getWidth() <= 0 || ((BaseStickerModel) ((00QU) this.LJIILL).LIZ).getHeight() <= 0 || ((BaseStickerModel) ((00QU) this.LJIILL).LIZ).getContainerWidth() <= 0 || ((BaseStickerModel) ((00QU) this.LJIILL).LIZ).getContainerHeight() <= 0 || this.LJIIZILJ.getTop() != ((BaseStickerModel) ((00QU) this.LJIILL).LIZ).getContainerTop() || ((BaseStickerModel) ((00QU) this.LJIILL).LIZ).getContainerWidth() != this.LJIIZILJ.getWidth() || ((BaseStickerModel) ((00QU) this.LJIILL).LIZ).getContainerHeight() != this.LJIIZILJ.getHeight()) {
                LJJIFFI();
                if (this.LJIIZILJ.getLeft() == 0 && this.LJIIZILJ.getTop() == 0) {
                    HandlerHook.viewPost(this.LJIIZILJ, new ARunnableS71S0100000_22_I1(this, 171));
                }
            }
        }
    }

    @Override // X.C0pDW
    public final void LJIILL() {
        LJIIZILJ(((00QU) this.LJIILL).LJI, this.LJIILLIIL, new AwS543S0100000_22_I1(this, 1032));
        LJIIZILJ(((00QU) this.LJIILJJIL).LJI, this.LJIILLIIL, new AwS543S0100000_22_I1(this, 1033));
    }

    public final void LJJIFFI() {
        Integer recommendWidth;
        int iIntValue;
        int left = this.LJIIZILJ.getLeft();
        int top = this.LJIIZILJ.getTop();
        int width = this.LJIIZILJ.getWidth() > 0 ? this.LJIIZILJ.getWidth() : this.LJIIZILJ.getLayoutParams().width;
        int height = this.LJIIZILJ.getHeight() > 0 ? this.LJIIZILJ.getHeight() : this.LJIIZILJ.getLayoutParams().height;
        if (width <= 0 || height <= 0 || (recommendWidth = ((LyricStickerModel) ((00QU) this.LJIILJJIL).LIZ).getRecommendWidth()) == null) {
            return;
        }
        int iIntValue2 = recommendWidth.intValue();
        Integer recommendHeight = ((LyricStickerModel) ((00QU) this.LJIILJJIL).LIZ).getRecommendHeight();
        if (recommendHeight == null || (iIntValue = recommendHeight.intValue()) <= 0 || iIntValue2 <= 0) {
            return;
        }
        float f = width / 720.0f;
        int i = (int) (iIntValue2 * f);
        int i2 = (int) (iIntValue * f);
        Rect rect = new Rect();
        int i3 = (width - i) / 2;
        rect.left = i3;
        rect.right = i3 + i;
        int i4 = (height - i2) / 2;
        rect.top = i4;
        rect.bottom = i4 + i2;
        this.LJIILL.LIZLLL(new C106900p7t(width, height, left, top, rect), true);
    }
}
