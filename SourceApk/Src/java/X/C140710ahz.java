package X;

import Y.AfS126S0100000_17_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import com.ss.android.vesdk.VEUtils;
import java.math.BigDecimal;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ahz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C140710ahz extends C140750ai3 {
    public final /* synthetic */ C140660ahu LLLF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140710ahz(C140660ahu c140660ahu, ViewGroup viewGroup) {
        super(c140660ahu, viewGroup);
        this.LLLF = c140660ahu;
    }

    @Override // X.C140750ai3
    public final void j6(ViewGroup viewGroup) {
        super.j6(viewGroup);
        RoundedFrameLayout roundedFrameLayout = this.LLJJIJI;
        if (roundedFrameLayout != null) {
            roundedFrameLayout.setRadius(0LLF.LIZ(6.0d));
        }
        this.LLJJJ.setGravity(17);
        FrameLayout frameLayout = this.LLJLILLLLZIIL;
        if (frameLayout != null) {
            frameLayout.setBackgroundResource(2130976694);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        Integer numLIZJ = C014204Ct.LIZJ(2131099781, tuxTextView.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099781, viewGroup.getContext());
        this.LLJJJJLIIL.setBackground(C182980bta.LIZJ(numLIZJ2 != null ? numLIZJ2.intValue() : -1, 0, (int) 0CE7.LIZIZ(2.0f, viewGroup.getContext()), (int) 0CE7.LIZIZ(6.0f, viewGroup.getContext())));
        00fM.LJLLLL(8, this.LLJLL);
        00fM.LJLLILLLL(0, this.LLJJL);
    }

    public final void n6(final TikTokMediaModel tikTokMediaModel, C140710ahz c140710ahz, int i) {
        FrameLayout.LayoutParams layoutParams;
        g6(tikTokMediaModel, c140710ahz, i);
        int i2 = 8;
        00fM.LJLLILLLL(8, this.LLJLLL);
        00fM.LLLLLZIL(this.LLJJJ, 0);
        ViewGroup.LayoutParams layoutParams2 = this.LLJJJ.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = (!0MrE.LIZ() || this.LLLF.LLLIL(tikTokMediaModel)) ? 80 : 17;
        }
        if (tikTokMediaModel != null) {
            C140660ahu c140660ahu = this.LLLF;
            tikTokMediaModel.clipDuration = !c140660ahu.LLLLIILLL(i) ? 0L : ((CutSameVideoImageExtraData) ListProtector.get(c140660ahu.LLJJJJ, i)).extraDuration;
        }
        if (this.LLLF.LLLIL(tikTokMediaModel)) {
            if (tikTokMediaModel != null) {
                tikTokMediaModel.canClip = false;
            }
            00fM.LJLLILLLL(8, this.LLJJJJ);
            00fM.LJLLILLLL(8, this.LLJJJJJIL);
            C140660ahu c140660ahu2 = this.LLLF;
            String str = c140660ahu2.LLLLIILLL(i) ? ((CutSameVideoImageExtraData) ListProtector.get(c140660ahu2.LLJJJJ, i)).materialType : null;
            if (Intrinsics.LJI(str, "video")) {
                this.LLJJLIIIJLLLLLLLZ.setIconRes(2130775262);
                06i6.LIZLLL(this.LLJJLIIIJLLLLLLLZ);
            } else if (Intrinsics.LJI(str, "image")) {
                this.LLJJLIIIJLLLLLLLZ.setIconRes(2130774195);
                06i6.LIZLLL(this.LLJJLIIIJLLLLLLLZ);
            } else {
                06i6.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
            }
            View view = this.LLJJJJLIIL;
            C140660ahu c140660ahu3 = this.LLLF;
            if (!c140660ahu3.LLL && i == c140660ahu3.LLJZIJLIL) {
                i2 = 0;
            }
            00fM.LJLLILLLL(i2, view);
        } else {
            00fM.LJLLILLLL(0, this.LLJJJJ);
            06i6.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
            if (tikTokMediaModel != null) {
                if (tikTokMediaModel.isFromRecord) {
                    final float f = (((MediaModel) tikTokMediaModel).height / ((MediaModel) tikTokMediaModel).width) * this.LLJZIJLIL;
                    06pK.LJII(new C0ION() { // from class: X.0aiK
                        @Override // X.C0ION
                        public final void subscribe(C0IOL<Bitmap> c0iol) {
                            final C0IOM c0iom = (C0IOM) c0iol;
                            VEUtils.getVideoFrames(tikTokMediaModel.LJFF(), new int[]{0}, this.LLJZIJLIL, (int) f, false, new 19mT() { // from class: X.0b66
                                public final boolean processFrame(ByteBuffer byteBuffer, int i3, int i4, int i5) {
                                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, i4, Bitmap.Config.ARGB_8888);
                                    bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(byteBuffer.array()));
                                    if (bitmapCreateBitmap.isRecycled()) {
                                        c0iom.tryOnError(new NullPointerException());
                                        return false;
                                    }
                                    c0iom.onSuccess(bitmapCreateBitmap);
                                    return false;
                                }
                            });
                        }
                    }).LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ()).LJJIJIIJI(new AfS126S0100000_17_I1(this.LLJJIJIIJIL, 7), 0Yg6.LL);
                }
                if (tikTokMediaModel.LJIIJJI() || tikTokMediaModel.isFromRecord || ((MediaModel) tikTokMediaModel).duration <= tikTokMediaModel.clipDuration) {
                    00fM.LJLLILLLL(8, this.LLJJJJJIL);
                    tikTokMediaModel.canClip = false;
                } else {
                    00fM.LJLLILLLL(0MrE.LIZ() ? 8 : 0, this.LLJJJJJIL);
                    tikTokMediaModel.canClip = true;
                }
            } else {
                00fM.LJLLILLLL(8, this.LLJJJJJIL);
            }
            00fM.LJLLILLLL(8, this.LLJJJJLIIL);
        }
        float fFloatValue = new BigDecimal(((this.LLLF.LLLLIILLL(i) ? ((CutSameVideoImageExtraData) ListProtector.get(r3.LLJJJJ, i)).extraDuration : 0L) * 1.0f) / 1000.0f).setScale(1, 1).floatValue();
        if (fFloatValue < 0.1f) {
            fFloatValue = 0.1f;
        }
        this.LLJJJ.setText(String.valueOf(fFloatValue));
    }
}
