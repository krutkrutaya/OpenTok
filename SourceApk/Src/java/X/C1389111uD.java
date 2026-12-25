package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.11uD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1389111uD extends ConstraintLayout {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1389111uD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.we(2131564599, 00fM.gf(context), this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final SmartImageView getImageView() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131386546);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final TuxTextView getRatingTextView() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131386549);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setText(String str) {
        TuxTextView ratingTextView;
        if (!03Tx.LIZ(str) || str == null || (ratingTextView = getRatingTextView()) == null) {
            return;
        }
        ratingTextView.setText(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setUrl(String str) {
        SmartImageView imageView;
        if (!03Tx.LIZ(str) || str == null || getContext() == null || (imageView = getImageView()) == null) {
            return;
        }
        0Qju r2 = new 0Qjp("poi_reviews", "poi_nps_rating_image", (0S3Q) null).LIZIZ(str);
        0961 r1 = r2.LIZ;
        r1.LIZLLL = true;
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r2.LJ(imageView);
        r2.LIZ.LJIIL(new 068z() { // from class: X.12Jm
            public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                AnimatedDrawable2 animatedDrawable2;
                if (!(animatable instanceof AnimatedDrawable2) || (animatedDrawable2 = (AnimatedDrawable2) animatable) == null) {
                    return;
                }
                animatedDrawable2.LJII(new 05gC() { // from class: X.12Jn
                    public final void LIZ(AnimatedDrawable2 animatedDrawable22) {
                    }

                    public final void LIZIZ(AnimatedDrawable2 animatedDrawable22) {
                        if (animatedDrawable22 != null) {
                            animatedDrawable22.stop();
                        }
                    }

                    public final void LIZJ(AnimatedDrawable2 animatedDrawable22) {
                    }

                    public final void LIZLLL(AnimatedDrawable2 animatedDrawable22, int i) {
                    }
                });
            }

            public final void Id(Uri uri, View view, Throwable th) {
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r22) {
            }

            public final void wf(Uri uri) {
            }
        });
    }
}
