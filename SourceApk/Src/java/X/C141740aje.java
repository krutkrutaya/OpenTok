package X;

import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141740aje implements InterfaceC140770ai5 {
    public final /* synthetic */ VideoImageMixedController LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C141740aje(VideoImageMixedController videoImageMixedController, boolean z) {
        this.LIZ = videoImageMixedController;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC140770ai5
    public final void LIZ(View view, TikTokMediaModel tikTokMediaModel) {
        InterfaceC140770ai5 interfaceC140770ai5 = this.LIZ.LLLLL;
        if (interfaceC140770ai5 != null) {
            interfaceC140770ai5.LIZ(view, tikTokMediaModel);
        }
        if (tikTokMediaModel != null) {
            boolean zLJIILJJIL = tikTokMediaModel.LJIILJJIL();
            ShortVideoContext shortVideoContext = this.LIZ.LL;
            C0AG4 c0ag4LIZ = C127550aMl.LIZ(zLJIILJJIL);
            c0ag4LIZ.LJ("edit_way", "click");
            c0ag4LIZ.LIZ(0, "is_from_preview_page");
            C195520cWy.LIZ(c0ag4LIZ, shortVideoContext);
            047M.LJIIZILJ("edit_clip_preview", c0ag4LIZ.LIZ);
        }
    }

    @Override // X.InterfaceC140770ai5
    public final void LIZIZ(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return;
        }
        VideoImageMixedController videoImageMixedController = this.LIZ;
        int i = 1;
        if (videoImageMixedController.LLLLZLL && videoImageMixedController.LLLIZZ.size() <= 1) {
            0MrP r2 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AutoPickPreview [mixed.deleteItem] blocked by min-count, id=");
            sbLIZ.append(((MediaModel) tikTokMediaModel).id);
            sbLIZ.append(", selectSize=");
            sbLIZ.append(this.LIZ.LLLIZZ.size());
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            02zD r0 = this.LIZ.LLLLZLLIL;
            if (r0 != null) {
                r0.invoke();
                return;
            }
            return;
        }
        Iterator<TikTokMediaModel> it2 = this.LIZ.LLLIZZ.iterator();
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            if (this.LIZ.LLLZZ) {
                if (Intrinsics.LJI(tikTokMediaModel.LJFF(), next.LJFF()) && TextUtils.equals(tikTokMediaModel.LJIILLIIL(), next.LJIILLIIL())) {
                    next.selectIndex = -1;
                } else {
                    next.selectIndex = i;
                    i++;
                }
            } else if (Intrinsics.LJI(tikTokMediaModel.LJFF(), next.LJFF())) {
                next.selectIndex = -1;
            } else {
                next.selectIndex = i;
                i++;
            }
        }
        VideoImageMixedController videoImageMixedController2 = this.LIZ;
        videoImageMixedController2.LJIILIIL(tikTokMediaModel);
        videoImageMixedController2.LJJJ();
        videoImageMixedController2.LJJIJIL(C142080akC.LIZ);
        int iLJIIJ = videoImageMixedController2.LJIIJ();
        AbstractC135380aZO abstractC135380aZO = this.LIZ.LLLLLLZ;
        if (abstractC135380aZO != null) {
            abstractC135380aZO.LLZ(tikTokMediaModel);
        }
        AbstractC135380aZO abstractC135380aZO2 = this.LIZ.LLLLLZL;
        if (abstractC135380aZO2 != null) {
            abstractC135380aZO2.LLZ(tikTokMediaModel);
        }
        AbstractC135380aZO abstractC135380aZO3 = this.LIZ.LLLLLLZZ;
        if (abstractC135380aZO3 != null) {
            abstractC135380aZO3.LLZ(tikTokMediaModel);
        }
        AbstractC135380aZO abstractC135380aZO4 = this.LIZ.LLLLLZ;
        if (abstractC135380aZO4 != null) {
            abstractC135380aZO4.LLZ(tikTokMediaModel);
        }
        AbstractC135380aZO abstractC135380aZO5 = this.LIZ.LLLLLZIL;
        if (abstractC135380aZO5 != null) {
            abstractC135380aZO5.LLZ(tikTokMediaModel);
        }
        AbstractC135380aZO abstractC135380aZO6 = this.LIZ.LLLLZ;
        if (abstractC135380aZO6 != null) {
            abstractC135380aZO6.LLZ(tikTokMediaModel);
        }
        if (C141940ajy.LIZ()) {
            this.LIZ.LJJJLIIL(iLJIIJ);
        }
        AbstractC135380aZO abstractC135380aZO7 = this.LIZ.LLLLLLZ;
        if (abstractC135380aZO7 != null) {
            abstractC135380aZO7.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO8 = this.LIZ.LLLLLZL;
        if (abstractC135380aZO8 != null) {
            abstractC135380aZO8.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO9 = this.LIZ.LLLLLLZZ;
        if (abstractC135380aZO9 != null) {
            abstractC135380aZO9.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO10 = this.LIZ.LLLLLZ;
        if (abstractC135380aZO10 != null) {
            abstractC135380aZO10.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO11 = this.LIZ.LLLLLZIL;
        if (abstractC135380aZO11 != null) {
            abstractC135380aZO11.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO12 = this.LIZ.LLLLZ;
        if (abstractC135380aZO12 != null) {
            abstractC135380aZO12.LLLLLLLZIL();
        }
        InterfaceC140770ai5 interfaceC140770ai5 = this.LIZ.LLLLL;
        if (interfaceC140770ai5 != null) {
            interfaceC140770ai5.LIZIZ(tikTokMediaModel);
        }
        boolean zLJIILJJIL = tikTokMediaModel.LJIILJJIL();
        boolean z = this.LIZIZ;
        VideoImageMixedController videoImageMixedController3 = this.LIZ;
        boolean z2 = videoImageMixedController3.LLLLLLIL;
        boolean zLJJIIJZLJL = videoImageMixedController3.LJJIIJZLJL();
        C0AG4 c0ag4LIZ = C127550aMl.LIZ(zLJIILJJIL);
        c0ag4LIZ.LIZ(z ? 1 : 0, "is_editor_pro");
        c0ag4LIZ.LIZ(z2 ? 1 : 0, "is_pip");
        c0ag4LIZ.LIZ(zLJJIIJZLJL ? 1 : 0, "if_photo_prop");
        047M.LJIIZILJ("edit_clip_delete", c0ag4LIZ.LIZ);
    }

    @Override // X.InterfaceC140770ai5
    public final void dw(int i, int i2) {
        this.LIZ.LJJJJZI(i, i2, false);
    }
}
