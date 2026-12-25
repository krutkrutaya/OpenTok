package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.1743, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1743 {
    public static String LIZ(ImageModel imageModel) {
        return (imageModel == null || 06lM.LIZ(imageModel.getUrls())) ? "" : (String) ListProtector.get(imageModel.getUrls(), 0);
    }

    public static boolean LIZIZ(Context context) {
        if (context == null) {
            return false;
        }
        if (context instanceof Activity) {
            if (((Activity) context).isDestroyed()) {
                return false;
            }
            return !r3.isFinishing();
        }
        if ((context instanceof Application) || !(context instanceof ContextWrapper)) {
            return true;
        }
        return LIZIZ(((ContextWrapper) context).getBaseContext());
    }

    public static void LIZJ(int i, int i2, int i3, ImageView imageView, ImageModel imageModel, 0J13 r9, boolean z) throws Resources.NotFoundException {
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        if (imageModel == null) {
            if (r9 != null) {
                r9.LIZJ((String) null, new IllegalArgumentException("imageModel == null"));
                return;
            }
            return;
        }
        if (LiveImageLoaderModuleSetting.useImageModule()) {
            if (0Iu5.LIZLLL(imageModel)) {
                0IuC urls = 0Iu5.LIZ().setUrls(imageModel.getUrls());
                urls.LJIIIZ = i3;
                urls.LJIJJLI = scaleType;
                urls.LJJ = z;
                urls.LJ = i;
                urls.LJFF = i2;
                urls.LJIILIIL = r9;
                urls.LJJ(imageView);
                return;
            }
            return;
        }
        String str = imageModel.getUrls().size() != 0 ? (String) ListProtector.get(imageModel.getUrls(), 0) : null;
        if (03SA.LIZIZ(imageModel.getUrls())) {
            if (r9 != null) {
                r9.LIZJ(str, new IllegalArgumentException("CollectionUtils.isEmpty(imageModel.urls)"));
                return;
            }
            return;
        }
        if (imageView == null || !LIZIZ(imageView.getContext())) {
            if (r9 != null) {
                r9.LIZJ(str, new IllegalArgumentException("!isActivityOK(view.getContext())"));
                return;
            }
            return;
        }
        1Owx r1 = 1Owx.LJFF(imageView.getContext());
        r1.LIZLLL(LIZ(imageModel));
        r1.LJFF = imageModel;
        r1.LIZ(scaleType);
        if (i > 0 && i2 > 0) {
            r1.LJI = new 0Aps(i, i2);
        }
        if (i3 > 0) {
            r1.LIZ.getResources().getDrawable(i3);
        }
        if (z) {
            r1.LJIIJ = true;
        }
        r1.LIZLLL = new C17YH(imageModel, r9);
        r1.LIZJ(imageView);
    }

    public static void LIZLLL(int i, ImageView imageView, ImageModel imageModel) throws Resources.NotFoundException {
        LIZJ(-1, -1, i, imageView, imageModel, null, false);
    }

    public static void LJ(ImageView imageView, ImageModel imageModel) throws Resources.NotFoundException {
        if (imageModel == null || 03SA.LIZIZ(imageModel.getUrls())) {
            return;
        }
        LIZLLL(0, imageView, imageModel);
    }

    public static void LJFF(ImageView imageView, ImageModel imageModel, int i, 0J13 r10) throws Resources.NotFoundException {
        LIZJ(-1, -1, i, imageView, imageModel, r10, false);
    }

    public static void LJI(ImageView imageView, ImageModel imageModel, int i, int i2) throws Resources.NotFoundException {
        if (LiveImageLoaderModuleSetting.useImageModule()) {
            if (0Iu5.LIZLLL(imageModel)) {
                0IuC urls = 0Iu5.LIZ().setUrls(imageModel.getUrls());
                urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                urls.LJIIIZ = i;
                urls.LJFF(Float.valueOf(((int) 050n.LIZIZ(i2)) + 0.0f));
                urls.LJJ(imageView);
                return;
            }
            return;
        }
        if (imageView == null || imageModel == null || !LIZIZ(imageView.getContext())) {
            return;
        }
        1Owx r3 = 1Owx.LJFF(imageView.getContext());
        r3.LIZLLL(LIZ(imageModel));
        int iLIZIZ = (int) 050n.LIZIZ(i2);
        if (r3.LJIIIZ == null) {
            r3.LJIIIZ = new 097P();
        }
        r3.LJIIIZ.LJII(iLIZIZ);
        r3.LJFF = imageModel;
        r3.LIZ(ImageView.ScaleType.CENTER_CROP);
        r3.LIZ.getResources().getDrawable(i);
        r3.LIZJ(imageView);
    }

    public static void LJII(ImageView imageView, ImageModel imageModel) {
        if (LiveImageLoaderModuleSetting.useImageModule()) {
            if (0Iu5.LIZLLL(imageModel)) {
                0IuC urls = 0Iu5.LIZ().setUrls(imageModel.getUrls());
                urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                urls.LJIILJJIL = Boolean.TRUE;
                urls.LJJ(imageView);
                return;
            }
            return;
        }
        if (imageView == null || !LIZIZ(imageView.getContext())) {
            return;
        }
        1Owx r1 = 1Owx.LJFF(imageView.getContext());
        r1.LJFF = imageModel;
        r1.LJ();
        r1.LIZ(ImageView.ScaleType.CENTER_CROP);
        r1.LIZJ(imageView);
    }

    public static void LJIIIIZZ(ImageView imageView, ImageModel imageModel, int i, int i2, int i3, 0J13 r13) {
        if (!LiveImageLoaderModuleSetting.useImageModule()) {
            AnonymousClass1744.LIZ(i, i2, i3, imageView, imageModel, r13);
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (imageModel != null && imageModel.getUrls() != null) {
            arrayList.addAll(imageModel.getUrls());
        }
        0IuC urls = 0Iu5.LIZ().setUrls(arrayList);
        urls.LJIILJJIL = Boolean.TRUE;
        urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        urls.LJ = i;
        urls.LJFF = i2;
        urls.LJIIIZ = i3;
        urls.LJIILIIL = r13;
        urls.LJJ(imageView);
    }
}
