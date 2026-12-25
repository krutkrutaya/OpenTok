package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Ds2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172071Ds2 {
    public static C172081Ds3 LIZ(View view) {
        ViewGroup viewGroup;
        if (view.isAttachedToWindow() && view.isLaidOut() && view.isShown() && view.getAlpha() > 0.0f) {
            View rootView = view.getRootView();
            if (!(rootView instanceof ViewGroup) || (viewGroup = (ViewGroup) rootView) == null) {
                return null;
            }
            Rect rect = new Rect();
            if (view.getLocalVisibleRect(rect) && rect.intersect(0, 0, view.getWidth(), view.getHeight())) {
                DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
                if (!rect.isEmpty() && rect.width() * rect.height() <= displayMetrics.widthPixels * displayMetrics.heightPixels) {
                    float alpha = view.getAlpha();
                    Object parent = view.getParent();
                    if (parent instanceof View) {
                        View view2 = (View) parent;
                        while (view2 != null) {
                            alpha *= view2.getAlpha();
                            Object parent2 = view2.getParent();
                            if (!(parent2 instanceof View)) {
                                break;
                            }
                            view2 = (View) parent2;
                        }
                    }
                    if (alpha <= 0.0f) {
                        return null;
                    }
                    try {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(rect.width(), rect.height(), Bitmap.Config.ARGB_8888);
                        try {
                            Canvas canvas = new Canvas(bitmapCreateBitmap);
                            canvas.translate(-rect.left, -rect.top);
                            view.draw(canvas);
                            int[] iArr = new int[2];
                            view.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewGroup.getLocationOnScreen(iArr2);
                            int i = (iArr[0] - iArr2[0]) + rect.left;
                            int i2 = (iArr[1] - iArr2[1]) + rect.top;
                            BitmapDrawable bitmapDrawable = new BitmapDrawable(view.getResources(), bitmapCreateBitmap);
                            bitmapDrawable.setAlpha(03K8.LJFF(05Bb.LIZJ(255 * alpha), 0, 255));
                            bitmapDrawable.setBounds(i, i2, rect.width() + i, rect.height() + i2);
                            try {
                                viewGroup.getOverlay().add(bitmapDrawable);
                                return new C172081Ds3(viewGroup, bitmapDrawable, alpha, iArr[1]);
                            } catch (RuntimeException unused) {
                                00fM.LJJJ(bitmapCreateBitmap);
                                return null;
                            }
                        } catch (OutOfMemoryError unused2) {
                            00fM.LJJJ(bitmapCreateBitmap);
                            return null;
                        } catch (RuntimeException unused3) {
                            00fM.LJJJ(bitmapCreateBitmap);
                            return null;
                        }
                    } catch (OutOfMemoryError unused4) {
                    }
                }
            }
        }
        return null;
    }
}
