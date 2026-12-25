package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livefinishcard.LiveEndPageFullToHalfOptSetting;

/* renamed from: X.17LC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17LC<T> implements 03C7 {
    public static final C17LC<T> LL = new C17LC<>();

    public final void accept(Object obj) {
        String str;
        String str2;
        0P3w r0;
        02xm.LIZ("LiveEndCardManager@456f.tryInitAllDependencies$2");
        LiveEndPageFullToHalfOptSetting liveEndPageFullToHalfOptSetting = LiveEndPageFullToHalfOptSetting.INSTANCE;
        0P3w r02 = 0RTV.LIZ;
        if (r02 != null) {
            str = r02.LJFF;
            str2 = r02.LJI;
        } else {
            str = null;
            str2 = null;
        }
        if (liveEndPageFullToHalfOptSetting.isEnable(str, str2) && (r0 = 0RTV.LIZ) != null && r0.LJIIIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryInitAllDependencies: error ");
            sbLIZ.append(obj);
            06Q7.LIZIZ("LiveFinishSmallCardManagerV1", 02y4.LIZIZ(sbLIZ));
            ImageModel imageModel = 0RTV.LIZIZ;
            if (imageModel == null || imageModel.getUrls() == null || !(!imageModel.getUrls().isEmpty())) {
                0RTV.LIZLLL();
            } else {
                0L6D.LJFF(imageModel).LJJLIIIJ(03wg.LIZ()).LJJJLZIJ(1LPw.LL).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.17LF
                    public final void accept(Object obj2) {
                        02xm.LIZ("LiveEndCardManager@456f.tryLoadBitmapFromImageModel$2");
                        Bitmap bitmap = (Bitmap) obj2;
                        if (bitmap == null || bitmap.isRecycled()) {
                            0RTV.LIZLLL();
                        } else {
                            LivePlayFragment livePlayFragment = 0RTV.LJII;
                            if (livePlayFragment != null) {
                                livePlayFragment.r40(bitmap);
                            }
                            LivePlayFragment livePlayFragment2 = 0RTV.LJIIIIZZ;
                            if (livePlayFragment2 != null) {
                                livePlayFragment2.r40(bitmap);
                            }
                            0RTV.LIZIZ(C17LD.BLUR_FRAME_BITMAP_READY);
                        }
                        02xm.LIZIZ("LiveEndCardManager@456f.tryLoadBitmapFromImageModel$2");
                    }
                }, new 03C7() { // from class: X.17LM
                    public final void accept(Object obj2) {
                        02xm.LIZ("LiveEndCardManager@456f.tryLoadBitmapFromImageModel$3");
                        0RTV.LIZLLL();
                        02xm.LIZIZ("LiveEndCardManager@456f.tryLoadBitmapFromImageModel$3");
                    }
                });
            }
        } else {
            LivePlayFragment livePlayFragment = 0RTV.LJII;
            if (livePlayFragment != null) {
                livePlayFragment.U40(true, (0S84) null);
            }
            0RTV.LIZJ();
        }
        02xm.LIZIZ("LiveEndCardManager@456f.tryInitAllDependencies$2");
    }
}
