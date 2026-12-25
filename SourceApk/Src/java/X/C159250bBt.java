package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159250bBt {
    public final 02nn LIZ;
    public final FrameLayout LIZIZ;
    public final int LIZJ = (int) 0CE7.LIZ(60.0f);
    public final int LIZLLL = (int) 0CE7.LIZ(80.0f);
    public final int LJ = (int) 0CE7.LIZ(24.0f);
    public final int LJFF = (int) 0CE7.LIZ(16.0f);
    public final int LJI = (int) 0CE7.LIZ(40.0f);
    public final int LJII = (int) 0CE7.LIZ(36.0f);
    public final int LJIIIIZZ = (int) 0CE7.LIZ(8.0f);
    public final int LJIIIZ = (int) 0CE7.LIZ(0.5f);
    public final int LJIIJ = (int) 0CE7.LIZ(28.5f);

    public C159250bBt(02nn r2, FrameLayout frameLayout) {
        this.LIZ = r2;
        this.LIZIZ = frameLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void LIZ() {
        FrameLayout frameLayout = this.LIZIZ;
        LinearLayout linearLayout = new LinearLayout(this.LIZ);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        ?? tuxIconView = new TuxIconView(this.LIZ, null, 0, 6, null);
        tuxIconView.setIconRes(2130775160);
        tuxIconView.setTintColorRes(2131100621);
        int i = this.LJI;
        00fM.P6((TuxIconView) tuxIconView, new LinearLayout.LayoutParams(i, i));
        TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(33);
        tuxTextView.setTextColor(05o5.LIZ(2131100663, this.LIZ));
        tuxTextView.setText(this.LIZ.getString(2131840979));
        tuxTextView.setGravity(1);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-1, -2));
        View view = new View(this.LIZ);
        view.setBackgroundColor(05o5.LIZ(2131100122, this.LIZ));
        00fM.U5(view, new LinearLayout.LayoutParams(-1, this.LJIIIZ));
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) tuxIconView.getLayoutParams();
        layoutParams.topMargin = this.LJII;
        layoutParams.bottomMargin = this.LJIIIIZZ;
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tuxTextView.getLayoutParams();
        marginLayoutParams.setMarginStart(this.LJFF);
        marginLayoutParams.setMarginEnd(this.LJFF);
        00fM.U6(tuxTextView, marginLayoutParams);
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) view.getLayoutParams();
        int i2 = this.LJFF;
        layoutParams2.topMargin = this.LJIIJ;
        layoutParams2.setMarginEnd(i2);
        layoutParams2.setMarginStart(i2);
        00fM.U5(view, layoutParams2);
        linearLayout.addView(tuxIconView);
        linearLayout.addView(tuxTextView);
        linearLayout.addView(view);
        frameLayout.addView(linearLayout);
    }

    public final void LIZIZ(String str) {
        FrameLayout frameLayout = this.LIZIZ;
        LinearLayout linearLayout = new LinearLayout(this.LIZ);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        final 02nn r0 = this.LIZ;
        View view = new SmartImageView(r0) { // from class: X.0buA
            public final float LLJJJJJIL;
            public final Paint LLJJJJLIIL;
            public final Path LLJJL;

            {
                super(r0);
                float fLIZ = 0CE7.LIZ(0.5f);
                this.LLJJJJJIL = 0CE7.LIZ(2.0f);
                int iLIZ = 05o5.LIZ(2131100122, r0);
                Paint paint = new Paint();
                paint.setAntiAlias(true);
                paint.setColor(iLIZ);
                paint.setStrokeWidth(fLIZ);
                paint.setStyle(Paint.Style.STROKE);
                this.LLJJJJLIIL = paint;
                this.LLJJL = new Path();
            }

            public final void onDetachedFromWindow() {
                super/*X.030Z*/.onDetachedFromWindow();
                0FcG.LIZ(this);
                if (06im.LJ) {
                    try {
                        06im.LIZ(this);
                    } catch (Throwable unused) {
                    }
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onDraw(Canvas canvas) {
                try {
                    Path path = this.LLJJL;
                    float width = getWidth();
                    float height = getHeight();
                    float f = this.LLJJJJJIL;
                    path.addRoundRect(0.0f, 0.0f, width, height, f, f, Path.Direction.CW);
                    canvas.save();
                    canvas.clipPath(this.LLJJL);
                    super.onDraw(canvas);
                    canvas.restore();
                    canvas.drawPath(this.LLJJL, this.LLJJJJLIIL);
                } catch (RuntimeException e) {
                    BitmapCrashChecker.doCheck(e, this);
                    throw e;
                }
            }
        };
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.LIZJ, this.LIZLLL);
        C05CD.LIZJ(view);
        view.setLayoutParams(layoutParams);
        0961 r1 = C09SS.LJIIIIZZ(str);
        r1.LJJIJ(2130970819);
        r1.LJJJ(this.LIZ);
        r1.LJJIFFI(view);
        r1.LIZLLL("dislike reason");
        r1.LJIIJ(new 0690() { // from class: X.0bBu
            public final void Db(Uri uri, View view2, 0BUC r3, Animatable animatable) {
            }

            public final void Id(Uri uri, View view2, Throwable th) {
            }
        });
        TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(23);
        tuxTextView.setTextColor(05o5.LIZ(2131100663, this.LIZ));
        tuxTextView.setText(this.LIZ.getString(2131840972));
        tuxTextView.setGravity(1);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) view.getLayoutParams();
        layoutParams2.gravity = 1;
        C05CD.LIZJ(view);
        view.setLayoutParams(layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) tuxTextView.getLayoutParams();
        layoutParams3.topMargin = this.LJ;
        layoutParams3.setMarginStart(this.LJFF);
        layoutParams3.setMarginEnd(this.LJFF);
        00fM.U6(tuxTextView, layoutParams3);
        linearLayout.addView(view);
        linearLayout.addView(tuxTextView);
        frameLayout.addView(linearLayout);
    }
}
