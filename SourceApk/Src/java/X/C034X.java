package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.034X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034X extends C0043030i {
    public final C0043030i LLJLL;
    public float LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.030i, android.view.View, android.widget.TextView] */
    public C034X(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLLIL = (int) 050n.LIZIZ(1.7f);
        ?? c0043030i = new C0043030i(context, attributeSet, 0);
        this.LLJLL = c0043030i;
        TextPaint paint = c0043030i.getPaint();
        if (paint != null) {
            paint.setStrokeWidth(this.LLJLLIL);
            paint.setStyle(Paint.Style.FILL_AND_STROKE);
        }
        c0043030i.setTextColor(this.LLJLLL);
        c0043030i.setGravity(getGravity());
        c0043030i.setIncludeFontPadding(getIncludeFontPadding());
        if (050n.LJJ()) {
            c0043030i.setTextDirection(4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL(int i) {
        TextPaint paint;
        float f = this.LLJLLIL;
        this.LLJZ = true;
        this.LLJLLL = i;
        this.LLJLLIL = f;
        AppCompatTextView appCompatTextView = this.LLJLL;
        if (appCompatTextView != null && (paint = appCompatTextView.getPaint()) != null) {
            paint.setStrokeWidth(this.LLJLLIL);
            paint.setStyle(Paint.Style.FILL_AND_STROKE);
        }
        AppCompatTextView appCompatTextView2 = this.LLJLL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setTextColor(this.LLJLLL);
        }
        AppCompatTextView appCompatTextView3 = this.LLJLL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setGravity(getGravity());
        }
    }

    public final boolean getStrokeEnable() {
        return this.LLJZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        AppCompatTextView appCompatTextView;
        if (this.LLJZ && (appCompatTextView = this.LLJLL) != null) {
            0q3r.LIZIZ(canvas, appCompatTextView);
        }
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        AppCompatTextView appCompatTextView = this.LLJLL;
        if (appCompatTextView != null) {
            appCompatTextView.layout(i, i2, i3, i4);
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        AppCompatTextView appCompatTextView = this.LLJLL;
        if (appCompatTextView != null) {
            if (!Intrinsics.LJI(appCompatTextView.getText(), getText())) {
                appCompatTextView.setText(getText());
                postInvalidate();
            }
            appCompatTextView.measure(i, i2);
        }
        super.onMeasure(i, i2);
    }

    @Override // X.C0042030h
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        C0043030i c0043030i = this.LLJLL;
        if (c0043030i != null) {
            00fM.z6(c0043030i, layoutParams);
        }
        super.setLayoutParams(layoutParams);
    }

    public final void setStrokeEnable(boolean z) {
        this.LLJZ = z;
    }

    @Override // X.C0043030i
    public final void setTextSize(int i, float f) {
        C0043030i c0043030i = this.LLJLL;
        if (c0043030i != null) {
            c0043030i.setTextSize(i, f);
        }
        super.setTextSize(i, f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        C0043030i c0043030i = this.LLJLL;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, i);
        }
        super/*android.widget.TextView*/.setVisibility(i);
    }
}
