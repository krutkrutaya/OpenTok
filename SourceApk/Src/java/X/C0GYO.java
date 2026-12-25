package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GYO extends Drawable {
    public final Fragment LIZ;
    public final 02LM LIZIZ;
    public final ActivityCardThemeViewModel LIZJ;
    public LinearGradient LIZLLL;
    public int LJ;
    public final int[] LJFF = {0, 0, 0};
    public float LJI;
    public final Paint LJII;
    public final Paint LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;

    public C0GYO(Fragment fragment, 02LM r6) {
        this.LIZ = fragment;
        this.LIZIZ = r6;
        ActivityCardThemeViewModel activityCardThemeViewModel = this.LIZJ;
        this.LJI = activityCardThemeViewModel != null ? activityCardThemeViewModel.La3() : 0.0f;
        this.LJII = new Paint();
        this.LJIIIIZZ = new Paint();
        if (r6 != null) {
            ActivityCardThemeViewModel activityCardThemeViewModel2 = (ActivityCardThemeViewModel) 0DQ7.LIZIZ(fragment, r6).get(ActivityCardThemeViewModel.class);
            this.LIZJ = activityCardThemeViewModel2;
            LifecycleOwner lifecycleOwnerLJJIIJZLJL = SAFHelper.LJJIIJZLJL(this.LIZ, this.LIZIZ);
            if (activityCardThemeViewModel2 != null) {
                LiveData<C0GXG> liveDataMa3 = activityCardThemeViewModel2.Ma3();
                if (liveDataMa3 != null) {
                    liveDataMa3.observe(lifecycleOwnerLJJIIJZLJL, new Observer() { // from class: X.0GYR
                        public final void onChanged(Object obj) {
                            C0GXG c0gxg = (C0GXG) obj;
                            C0GYO c0gyo = this.LL;
                            ActivityCardThemeViewModel activityCardThemeViewModel3 = c0gyo.LIZJ;
                            if (activityCardThemeViewModel3 != null) {
                                c0gyo.LJIIJ = activityCardThemeViewModel3.LLJJIJI;
                                c0gyo.LJ = c0gxg.LIZIZ;
                                c0gyo.LJI = activityCardThemeViewModel3.La3();
                                Paint paint = c0gyo.LJII;
                                Integer num = c0gxg.LIZLLL;
                                paint.setColor(num != null ? num.intValue() : 0);
                                c0gyo.LIZIZ();
                                c0gyo.invalidateSelf();
                            }
                        }
                    });
                }
                LiveData liveData = (LiveData) activityCardThemeViewModel2.LLJLIL.getValue();
                if (liveData != null) {
                    liveData.observe(lifecycleOwnerLJJIIJZLJL, new Observer() { // from class: X.0GYT
                        public final void onChanged(Object obj) {
                            if (Intrinsics.LJI(((C0GXG) obj).LIZ, "activity_bg")) {
                                this.LL.LIZIZ();
                            } else {
                                this.LL.LIZ();
                            }
                            this.LL.invalidateSelf();
                        }
                    });
                }
                ((LiveData) activityCardThemeViewModel2.LLJJLIIIJLLLLLLLZ.getValue()).observe(lifecycleOwnerLJJIIJZLJL, new 0RHa(activityCardThemeViewModel2, this));
            }
        }
    }

    public final void LIZ() {
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 0.0f, this.LJFF, (float[]) null, Shader.TileMode.CLAMP);
        this.LIZLLL = linearGradient;
        this.LJIIIIZZ.setShader(linearGradient);
    }

    public final void LIZIZ() {
        float[] fArr = {0.0f, this.LJI, 1.0f};
        int i = this.LJ;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, this.LJIIJ, new int[]{i, i, 0}, fArr, Shader.TileMode.CLAMP);
        this.LIZLLL = linearGradient;
        this.LJIIIIZZ.setShader(linearGradient);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZLLL == null) {
            LIZ();
        }
        float fWidth = getBounds().width();
        canvas.translate(0.0f, this.LJIIIZ * (-1.0f));
        canvas.drawRect(0.0f, 0.0f, fWidth, this.LJIIJ, this.LJIIIIZZ);
        if (this.LJ != 0) {
            canvas.drawRect(0.0f, 0.0f, fWidth, this.LJIIJ, this.LJII);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDraw, gradientEndPos = ");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", startPos = ");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", startColor = ");
        sbLIZ.append(this.LJ);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
