package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.12DI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12DI {
    public static Bitmap LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static final Object LIZ = new Object();
    public static final C12DJ LIZIZ = new ViewOutlineProvider() { // from class: X.12DJ
        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            outline.setRect(0, 0, view.getWidth(), view.getHeight());
            outline.setAlpha(0.0f);
        }
    };
    public static final Paint LIZJ = new Paint(5);
    public static final Rect LJI = new Rect();

    public static void LIZ(Canvas canvas, Bitmap bitmap, float f, float f2, float f3, float f4, float f5, float f6) {
        if (f5 <= f3 || f6 <= f4) {
            return;
        }
        canvas.save();
        canvas.clipRect(f3, f4, f5, f6);
        canvas.drawBitmap(bitmap, f, f2, (Paint) null);
        canvas.restore();
    }

    public static void LIZIZ(View view) {
        if (view.getTag(2131367548) != LIZ) {
            return;
        }
        view.setTag(2131367548, null);
        view.setBackground(null);
        view.setTranslationZ(0.0f);
        view.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        if (Build.VERSION.SDK_INT >= 28) {
            view.setOutlineAmbientShadowColor(-16777216);
            view.setOutlineSpotShadowColor(-16777216);
        }
    }

    public static void LIZJ(RecyclerView recyclerView, View view) {
        if (!LJIIIIZZ && !LJII && view.getTag(2131367548) != LIZ) {
            LIZIZ(view);
            return;
        }
        LJIIIIZZ = false;
        LIZIZ(view);
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            LIZIZ(recyclerView.getChildAt(i));
        }
        Bitmap bitmap = LIZLLL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        LIZLLL = null;
        LJ = 0;
        LJFF = 0;
        if (LJII) {
            Rect rect = new Rect(LJI);
            LJII = false;
            recyclerView.invalidate(rect);
        }
    }

    public static void LIZLLL(View view) {
        LJIIIIZZ = true;
        Object tag = view.getTag(2131367548);
        Object obj = LIZ;
        if (tag != obj) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099676;
            view.setBackground(r1.LIZ(view.getContext()));
            view.setTag(2131367548, obj);
        }
        view.setTranslationZ(0.0f);
        view.setOutlineProvider(LIZIZ);
        if (Build.VERSION.SDK_INT >= 28) {
            view.setOutlineAmbientShadowColor(0);
            view.setOutlineSpotShadowColor(0);
        }
    }
}
