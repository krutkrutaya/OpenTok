package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.LruCache;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle1Cell;
import kotlin.text.w;

/* renamed from: X.0cDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190380cDe {
    public static void LIZ(String str, Drawable drawable, View view) {
        Integer numValueOf;
        Bitmap bitmapCreateBitmap;
        Boolean boolValueOf;
        boolean z = false;
        if (str == null || str.length() == 0 || drawable == null || LIZIZ(str) != null) {
            return;
        }
        Integer numValueOf2 = Integer.valueOf(drawable.getIntrinsicWidth());
        int iIntValue = ((numValueOf2.intValue() > 0) || !(view == null || (numValueOf2 = Integer.valueOf(view.getWidth())) == null)) ? numValueOf2.intValue() : 0;
        Integer numValueOf3 = Integer.valueOf(drawable.getIntrinsicHeight());
        int iIntValue2 = numValueOf3.intValue() > 0 ? numValueOf3.intValue() : (view == null || (numValueOf = Integer.valueOf(view.getHeight())) == null) ? 0 : numValueOf.intValue();
        if (iIntValue <= 0 || iIntValue2 <= 0) {
            return;
        }
        float fMin = Math.min(1.0f, 512.0f / Math.max(iIntValue, iIntValue2));
        int i = (int) (iIntValue * fMin);
        if (i < 1) {
            i = 1;
        }
        int i2 = (int) (iIntValue2 * fMin);
        if (i2 < 1) {
            i2 = 1;
        }
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            030D.constructor-impl(bitmapCreateBitmap);
        } catch (Throwable th) {
            bitmapCreateBitmap = new 030F(th);
            030D.constructor-impl(bitmapCreateBitmap);
        }
        Bitmap bitmap = 030D.isFailure-impl(bitmapCreateBitmap) ? null : bitmapCreateBitmap;
        if (bitmap == null) {
            return;
        }
        Rect rect = new Rect(drawable.getBounds());
        try {
            Canvas canvas = new Canvas(bitmap);
            drawable.setBounds(0, 0, i, i2);
            drawable.draw(canvas);
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (width > 0 && height > 0) {
                int i3 = 1;
                loop0: while (true) {
                    if (i3 >= 6) {
                        break;
                    }
                    int i4 = (height * i3) / 6;
                    int i5 = 1;
                    while ((bitmap.getPixel((width * i5) / 6, i4) >>> 24) == 0) {
                        i5++;
                        if (i5 >= 6) {
                            break;
                        }
                    }
                    z = true;
                    break loop0;
                    i3++;
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        drawable.setBounds(rect);
        if (!zBooleanValue) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            return;
        }
        LruCache lruCache = GuideCardStyle1Cell.LLJLIL;
        synchronized (lruCache) {
            Bitmap bitmap2 = (Bitmap) lruCache.get(str);
            if (bitmap2 == null || bitmap2.isRecycled()) {
                lruCache.put(str, bitmap);
            } else {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
        }
    }

    public static Bitmap LIZIZ(String str) {
        Bitmap bitmap = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        LruCache lruCache = GuideCardStyle1Cell.LLJLIL;
        synchronized (lruCache) {
            Bitmap bitmap2 = (Bitmap) lruCache.get(str);
            if (bitmap2 != null) {
                if (true ^ bitmap2.isRecycled()) {
                    bitmap = bitmap2;
                }
            }
        }
        return bitmap;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.drawable.Drawable LIZJ(android.content.res.Resources r5, java.lang.String r6) {
        /*
            r4 = 1
            if (r6 == 0) goto Le
            int r0 = r6.length()
            if (r0 == 0) goto Le
            r0 = 0
        La:
            r3 = 0
            if (r0 == 0) goto L10
            return r3
        Le:
            r0 = 1
            goto La
        L10:
            android.util.LruCache r2 = com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle1Cell.LLJLIL
            monitor-enter(r2)
            java.lang.Object r1 = r2.get(r6)     // Catch: java.lang.Throwable -> L2e
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1     // Catch: java.lang.Throwable -> L2e
            if (r1 == 0) goto L23
            boolean r0 = r1.isRecycled()     // Catch: java.lang.Throwable -> L2e
            r4 = r4 ^ r0
            if (r4 == 0) goto L23
            goto L24
        L23:
            r1 = r3
        L24:
            monitor-exit(r2)
            if (r1 != 0) goto L28
            return r3
        L28:
            android.graphics.drawable.BitmapDrawable r0 = new android.graphics.drawable.BitmapDrawable
            r0.<init>(r5, r1)
            return r0
        L2e:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190380cDe.LIZJ(android.content.res.Resources, java.lang.String):android.graphics.drawable.Drawable");
    }

    public static void LIZLLL(final String str) {
        if (str == null || str.length() == 0 || !w.LJJIIZ(str, "http", false)) {
            return;
        }
        LruCache lruCache = GuideCardStyle1Cell.LLJLIL;
        synchronized (lruCache) {
            Bitmap bitmap = (Bitmap) lruCache.get(str);
            if (bitmap == null || bitmap.isRecycled()) {
                if (GuideCardStyle1Cell.LLJLILLLLZIIL.add(str)) {
                    0961 r1 = C09SS.LJIIIIZZ(str);
                    r1.LJIL = Bitmap.Config.ARGB_8888;
                    r1.LJJIIJ(new C0BJW() { // from class: X.0cDf
                        @Override // X.InterfaceC70510Ayz
                        public final void LIZ(Bitmap bitmap2) {
                            if (bitmap2 == null || bitmap2.isRecycled() || bitmap2.getWidth() <= 0 || bitmap2.getHeight() <= 0) {
                                bitmap2 = null;
                            }
                            LruCache lruCache2 = GuideCardStyle1Cell.LLJLIL;
                            String str2 = str;
                            synchronized (lruCache2) {
                                GuideCardStyle1Cell.LLJLILLLLZIIL.remove(str2);
                                if (bitmap2 != null) {
                                    lruCache2.put(str2, bitmap2);
                                }
                            }
                        }

                        @Override // X.InterfaceC70510Ayz
                        public final void onFailed(Throwable th) {
                            LruCache lruCache2 = GuideCardStyle1Cell.LLJLIL;
                            String str2 = str;
                            synchronized (lruCache2) {
                                GuideCardStyle1Cell.LLJLILLLLZIIL.remove(str2);
                            }
                        }
                    });
                }
            }
        }
    }
}
