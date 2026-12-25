package X;

import android.app.Dialog;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ug.UgCommonServiceImpl;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@0Cvs("praise_guide_dialog")
/* renamed from: X.140r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15968140r extends 0OYq<Dialog> {
    public static final 0I1U LLJJIJIIJIL;
    public final AbstractC15963140m LLJJIJI;

    static {
        new UgCommonServiceImpl();
        LLJJIJIIJIL = 0I1U.LIZ;
    }

    public C15968140r(AbstractC15963140m abstractC15963140m) {
        this.LLJJIJI = abstractC15963140m;
    }

    public final Object LJII(06oi r6) {
        String image;
        this.LLJJIJI.LJFF();
        final ImageView imageView = new ImageView(this.LLJJIJI.LIZ);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        0DFl r0 = this.LLJJIJI.LIZJ;
        if (r0 == null || (image = r0.getImage()) == null) {
            image = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (image.length() == 0) {
            0I1U r02 = LLJJIJIIJIL;
            0I1U.LJIIIZ(imageView, "043bab693d6e18590a1f8e3be293433f");
        } else {
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(image);
            anonymousClass0961LJIIIIZZ.LJJII(imageView);
            anonymousClass0961LJIIIIZZ.LJJIIJ(new 0Ayz() { // from class: X.140s
                public final void LIZ(Bitmap bitmap) {
                    imageView.setImageBitmap(bitmap);
                }

                public final void LIZIZ() {
                }

                public final void onFailed(Throwable th) {
                }

                public final void onProgress(float f) {
                }
            });
        }
        12Vv r4 = new 12Vv(r6.LIZ);
        0c1M.LIZ(r4, imageView, 0, 6);
        C15964140n c15964140n = this.LLJJIJI.LJ;
        r4.LJIIIIZZ(c15964140n != null ? c15964140n.LIZ : null);
        C15964140n c15964140n2 = this.LLJJIJI.LJ;
        r4.LJII(c15964140n2 != null ? c15964140n2.LIZIZ : null);
        C15964140n c15964140n3 = this.LLJJIJI.LJ;
        12Vn.LIZ(r4, c15964140n3 != null ? c15964140n3.LIZJ : null, new AwS550S0100000_29_I1(this, 589));
        0cz3.LIZ(r4, new AwS550S0100000_29_I1(this, 592));
        ((1ZBa) r4).LJII = false;
        return new 04Ai(r4).LJ();
    }

    public final 06oi getPopupContext() {
        LifecycleOwner lifecycleOwner = this.LLJJIJI.LIZ;
        if (lifecycleOwner instanceof LifecycleOwner) {
            return new 06oi(lifecycleOwner, lifecycleOwner, (Bundle) null);
        }
        return null;
    }

    public final int getPriority() {
        return 510;
    }
}
