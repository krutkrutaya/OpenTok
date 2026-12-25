package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import java.util.Arrays;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01750Lzr {
    public static final WeakHashMap<LifecycleOwner, Map<IChatWallpaperAbility, C01720Lzo>> LIZ = new WeakHashMap<>();

    public static final void LIZ(View view, AbstractC01770Lzt abstractC01770Lzt, Function1<? super AbstractC01770Lzt, Boolean> function1, Function1<? super 0LkQ, Unit> function12) {
        ViewOnAttachStateChangeListenerC01760Lzs viewOnAttachStateChangeListenerC01760Lzs;
        Object tag = view.getTag(2131402830);
        if ((tag instanceof ViewOnAttachStateChangeListenerC01760Lzs) && (viewOnAttachStateChangeListenerC01760Lzs = (ViewOnAttachStateChangeListenerC01760Lzs) tag) != null) {
            if (((Boolean) function1.invoke(viewOnAttachStateChangeListenerC01760Lzs.LL)).booleanValue()) {
                return;
            }
            C01720Lzo c01720Lzo = viewOnAttachStateChangeListenerC01760Lzs.LLJJIJIIJIL;
            if (c01720Lzo != null) {
                c01720Lzo.LIZIZ.remove(viewOnAttachStateChangeListenerC01760Lzs);
            }
            viewOnAttachStateChangeListenerC01760Lzs.LLJJIJIIJIL = null;
            view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC01760Lzs);
        }
        View.OnAttachStateChangeListener viewOnAttachStateChangeListenerC01760Lzs2 = new ViewOnAttachStateChangeListenerC01760Lzs(abstractC01770Lzt, function12);
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC01760Lzs2);
        view.setTag(2131402830, viewOnAttachStateChangeListenerC01760Lzs2);
        if (view.isAttachedToWindow()) {
            viewOnAttachStateChangeListenerC01760Lzs2.onViewAttachedToWindow(view);
        }
    }

    public static final void LIZIZ(View view, final IChatWallpaperAbility iChatWallpaperAbility, final 0Lqb r14, final float f, final int i, final int i2) {
        LIZ(view, new AbstractC01770Lzt(iChatWallpaperAbility, r14, f, i, i2) { // from class: X.0Lzv
            public final IChatWallpaperAbility LIZ;
            public final 0Lqb LIZIZ;
            public final float LIZJ;
            public final int LIZLLL;
            public final int LJ;

            {
                this.LIZ = iChatWallpaperAbility;
                this.LIZIZ = r14;
                this.LIZJ = f;
                this.LIZLLL = i;
                this.LJ = i2;
            }

            @Override // X.AbstractC01770Lzt
            public final IChatWallpaperAbility LIZ() {
                return this.LIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C01790Lzv)) {
                    return false;
                }
                C01790Lzv c01790Lzv = (C01790Lzv) obj;
                return Intrinsics.LJI(this.LIZ, c01790Lzv.LIZ) && this.LIZIZ == c01790Lzv.LIZIZ && Float.compare(this.LIZJ, c01790Lzv.LIZJ) == 0 && this.LIZLLL == c01790Lzv.LIZLLL && this.LJ == c01790Lzv.LJ;
            }

            public final int hashCode() {
                return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Shape(ability=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", token=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", cornerRadiusPx=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", strokeColor=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", strokeWidthPx=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, new 0wHv(iChatWallpaperAbility, r14, f, i, i2), new 1X2D(view, f, i, i2, r14));
    }

    public static void LIZLLL(View view, final IChatWallpaperAbility iChatWallpaperAbility, final 0Lqb r15, float[] fArr) {
        if (fArr.length != 8) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cornerRadiiPx must contain exactly 8 entries (GradientDrawable.cornerRadii format), got ");
            sbLIZ.append(fArr.length);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        float f = fArr[0];
        if (f > 0.0f && fArr[1] == f && fArr[2] == f && fArr[3] == f && fArr[4] == 0.0f && fArr[5] == 0.0f && fArr[6] == 0.0f && fArr[7] == 0.0f) {
            view.setOutlineProvider(new 0ad5(f));
            view.setClipToOutline(true);
        }
        final float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        final int i = 0;
        LIZ(view, new AbstractC01770Lzt(iChatWallpaperAbility, r15, fArrCopyOf, i, i) { // from class: X.0Lzw
            public final IChatWallpaperAbility LIZ;
            public final 0Lqb LIZIZ;
            public final float[] LIZJ;
            public final int LIZLLL;
            public final int LJ;

            {
                this.LIZ = iChatWallpaperAbility;
                this.LIZIZ = r15;
                this.LIZJ = fArrCopyOf;
                this.LIZLLL = i;
                this.LJ = i;
            }

            @Override // X.AbstractC01770Lzt
            public final IChatWallpaperAbility LIZ() {
                return this.LIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C01800Lzw)) {
                    return false;
                }
                C01800Lzw c01800Lzw = (C01800Lzw) obj;
                return this.LIZ == c01800Lzw.LIZ && this.LIZIZ == c01800Lzw.LIZIZ && Arrays.equals(this.LIZJ, c01800Lzw.LIZJ) && this.LIZLLL == c01800Lzw.LIZLLL && this.LJ == c01800Lzw.LJ;
            }

            public final int hashCode() {
                return (((((((System.identityHashCode(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + Arrays.hashCode(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ;
            }
        }, new 0wHw(iChatWallpaperAbility, r15, fArr, 0, 0), new 1X2C(view, fArr, 0, 0, r15));
    }

    public static final GradientDrawable LJ(float f, int i, int i2, View view) {
        GradientDrawable gradientDrawable;
        Drawable background = view.getBackground();
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            return gradientDrawable;
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(0);
        gradientDrawable2.setCornerRadius(f);
        if (i2 > 0) {
            gradientDrawable2.setStroke(i2, i);
        }
        gradientDrawable2.mutate();
        view.setBackground(gradientDrawable2);
        return gradientDrawable2;
    }
}
