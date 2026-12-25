package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.infoSticker.customsticker.helper.Coordinate;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.032G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032G extends View {
    public final ArrayList<Path> LL;
    public final ArrayList<Path> LLJJIJI;
    public final ArrayList<PathMeasure> LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public 0Mz4 LLJJJJ;
    public List<? extends List<Coordinate>> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;

    public C032G(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList<>();
        this.LLJJIJI = new ArrayList<>();
        this.LLJJIJIIJIL = new ArrayList<>();
        Paint paint = new Paint();
        this.LLJJIJIL = paint;
        this.LLJL = 1.0f;
        paint.setAntiAlias(true);
        paint.setColor(05o5.LIZ(2131099676, context));
        paint.setStrokeWidth(0LLF.LIZ(2.0d));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJJL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addUpdateListener(new 0QcW(this));
        this.LLJJL.setDuration(1200L);
        this.LLJJL.setInterpolator(new AccelerateDecelerateInterpolator());
        this.LLJJL.setRepeatCount(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJL.addListener(new 0bMz(this));
    }

    public final boolean LIZ() {
        return this.LLJJL.isRunning() || this.LLJJL.isStarted();
    }

    public final ValueAnimator getAnimator() {
        return this.LLJJL;
    }

    public final 0Mz4 getCompleteListener() {
        return this.LLJJJJ;
    }

    public final boolean getDynamicLength() {
        return this.LLJLIL;
    }

    public final float getLength() {
        return this.LLJJJ;
    }

    public final List<List<Coordinate>> getPoints() {
        return this.LLJJJJJIL;
    }

    public final float getRatio() {
        return this.LLJL;
    }

    public final int getRepeatCount() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean getShowAnimation() {
        return this.LLJJJJLIIL;
    }

    public final float getValue() {
        return this.LLJJJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        List<? extends List<Coordinate>> list;
        super.onDraw(canvas);
        if (this.LLJJJJLIIL && (list = this.LLJJJJJIL) != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                List<Coordinate> list2 = (List) obj;
                Path path = (Path) ListProtector.get(this.LL, i);
                Path path2 = (Path) ListProtector.get(this.LLJJIJI, i);
                PathMeasure pathMeasure = (PathMeasure) ListProtector.get(this.LLJJIJIIJIL, i);
                path.moveTo(((Coordinate) ListProtector.get(list2, 0)).x, ((Coordinate) ListProtector.get(list2, 0)).y);
                for (Coordinate coordinate : list2) {
                    path.lineTo(coordinate.x, coordinate.y);
                }
                path.close();
                pathMeasure.setPath(path, true);
                this.LLJJJ = pathMeasure.getLength();
                path2.reset();
                path2.lineTo(0.0f, 0.0f);
                float f = 0.2f;
                if (this.LLJLIL) {
                    float f2 = this.LLJJJ;
                    float f3 = this.LLJJJIL;
                    float f4 = f2 * f3;
                    pathMeasure.getSegment(f4, (f2 * ((0.0f > f3 || f3 > 0.2f) ? (0.2f > f3 || f3 > 0.4f) ? ((1 - f3) * 2.0f) / 3.0f : 0.4f : f3 * 2)) + f4, path2, true);
                } else {
                    float f5 = this.LLJJJ;
                    float f6 = this.LLJJJIL;
                    float f7 = f5 * f6;
                    if (0.0f <= f6 && f6 <= 0.2f) {
                        f = f6;
                    } else if (0.2f > f6 || f6 > 0.8f) {
                        f = 1.0f - f6;
                    }
                    pathMeasure.getSegment(f7, (f5 * f) + f7, path2, true);
                }
                if (canvas != null) {
                    canvas.drawPath(path2, this.LLJJIJIL);
                }
                i = i2;
            }
        }
    }

    public final void setAnimator(ValueAnimator valueAnimator) {
        this.LLJJL = valueAnimator;
    }

    public final void setCompleteListener(0Mz4 r1) {
        this.LLJJJJ = r1;
    }

    public final void setDynamicLength(boolean z) {
        this.LLJLIL = z;
    }

    public final void setLength(float f) {
        this.LLJJJ = f;
    }

    public final void setPoints(List<? extends List<Coordinate>> list) {
        this.LLJJJJJIL = list;
        if (list == null) {
            return;
        }
        this.LL.clear();
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL.clear();
        int size = list.size();
        if (size < 0) {
            return;
        }
        int i = 0;
        while (true) {
            this.LL.add(new Path());
            this.LLJJIJI.add(new Path());
            this.LLJJIJIIJIL.add(new PathMeasure());
            if (i == size) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void setRatio(float f) {
        this.LLJL = f;
        this.LLJJIJIL.setStrokeWidth(0LLF.LIZ(2.0d) / f);
    }

    public final void setRepeatCount(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJJL.setRepeatCount(i);
    }

    public final void setShowAnimation(boolean z) {
        this.LLJJJJLIIL = z;
        if (z) {
            this.LLJJL.start();
            05xg.LJIIL("AnimationPathView# Start animation");
        } else {
            this.LLJJL.cancel();
            05xg.LJIIL("AnimationPathView# cancel animation");
        }
        invalidate();
    }

    public final void setValue(float f) {
        this.LLJJJIL = f;
    }
}
