package X;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC93180oh7 {
    public static Bitmap LIZJ(View view, ViewGroup viewGroup) {
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(viewGroup.getWidth(), viewGroup.getHeight(), Bitmap.Config.ARGB_8888);
            Application application = C100750otK.LIZ;
            if (application == null) {
                application = null;
            }
            bitmapCreateBitmap.setDensity(application.getResources().getDisplayMetrics().densityDpi);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            view.measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(viewGroup.getHeight(), 1073741824));
            view.layout(0, 0, viewGroup.getWidth(), viewGroup.getHeight());
            0q3r.LIZIZ(canvas, view);
            return bitmapCreateBitmap;
        } catch (OutOfMemoryError e) {
            if (C100750otK.LIZIZ() != null) {
                C100750otK.LIZIZ().LIZIZ(e);
            }
            return null;
        }
    }

    public final 010Q LIZ(final 036m r10, final View view, String str, int i, int i2, final int i3, final int i4) {
        final int i5 = i2;
        final int i6 = i;
        if (r10 == null || view == null || TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stickerView = ");
            sbLIZ.append(r10);
            sbLIZ.append(", stickerLayout = ");
            sbLIZ.append(view);
            sbLIZ.append("draftDir = ");
            sbLIZ.append(str);
            return 010Q.LJIIIZ(new NullPointerException(02y4.LIZIZ(sbLIZ)));
        }
        final String strLIZIZ = LIZIZ(((ViewGroup) view).indexOfChild(r10), str);
        02xh r1 = new 02xh(strLIZIZ);
        try {
            if (r1.exists()) {
                if (r1.isDirectory()) {
                    0BmN.LJIILLIIL(strLIZIZ);
                } else {
                    r1.delete();
                }
            }
        } catch (Exception unused) {
        }
        0BmN.LJII(strLIZIZ, true);
        if (i6 == 0) {
            i6 = C100750otK.LIZJ().LIZ;
        }
        if (i5 == 0) {
            i5 = C100750otK.LIZJ().LIZIZ;
        }
        return 010Q.LIZIZ(new Callable() { // from class: X.0ohF
            /* JADX WARN: Type inference failed for: r2v1, types: [X.0ohG] */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Bitmap bitmapLIZJ;
                AbstractC93180oh7 abstractC93180oh7 = this.LL;
                View view2 = view;
                View view3 = r10;
                String str2 = strLIZIZ;
                abstractC93180oh7.getClass();
                02xm.LIZ("StickerCompiler@8ed9.saveBgTask$1L");
                05xg.LIZ("StickerCompiler -> saveBgTask -> task running");
                ViewGroup viewGroup = (ViewGroup) view2;
                if (!(view3 instanceof 036m)) {
                    C93230ohC c93230ohC = new C93230ohC(AbstractC93180oh7.LIZJ(view3, viewGroup), Integer.valueOf(viewGroup.indexOfChild(view3)));
                    02xm.LIZIZ("StickerCompiler@8ed9.saveBgTask$1L");
                    return c93230ohC;
                }
                if (C96880on5.LIZ((036m) view3)) {
                    bitmapLIZJ = AbstractC93180oh7.LIZJ(view3, viewGroup);
                } else {
                    ?? r2 = new Function1() { // from class: X.0ohG
                        public final Object invoke(Object obj) {
                            View view4 = (View) obj;
                            try {
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view4.getMeasuredWidth(), view4.getHeight(), Bitmap.Config.ARGB_8888);
                                Application application = C100750otK.LIZ;
                                if (application == null) {
                                    application = null;
                                }
                                bitmapCreateBitmap.setDensity(application.getResources().getDisplayMetrics().densityDpi);
                                if (view4.getDrawingCacheBackgroundColor() != 0) {
                                    bitmapCreateBitmap.eraseColor(view4.getDrawingCacheBackgroundColor());
                                }
                                Canvas canvas = new Canvas(bitmapCreateBitmap);
                                canvas.translate(-view4.getScrollX(), -view4.getScrollY());
                                0q3r.LIZIZ(canvas, view4);
                                return bitmapCreateBitmap;
                            } catch (OutOfMemoryError e) {
                                if (C100750otK.LIZIZ() == null) {
                                    return null;
                                }
                                C100750otK.LIZIZ().LIZIZ(e);
                                return null;
                            }
                        }
                    };
                    int childCount = viewGroup.getChildCount();
                    View[] viewArr = new View[childCount];
                    int childCount2 = viewGroup.getChildCount();
                    while (true) {
                        childCount2--;
                        if (childCount2 < 0) {
                            break;
                        }
                        if (viewGroup.getChildAt(childCount2) != view3) {
                            viewArr[childCount2] = viewGroup.getChildAt(childCount2);
                            00fM.LJJLIIIJL(childCount2, viewGroup);
                        }
                    }
                    int visibility = view3.getVisibility();
                    if (visibility != 0) {
                        00fM.LJLLILLLL(0, view3);
                    }
                    view3.invalidate();
                    viewGroup.invalidate();
                    Object objInvoke = r2.invoke(viewGroup);
                    if (visibility != 0) {
                        00fM.LJLLILLLL(visibility, view3);
                    }
                    for (int i7 = 0; i7 < childCount; i7++) {
                        View view4 = viewArr[i7];
                        if (view4 != null) {
                            viewGroup.addView(view4, i7);
                        }
                    }
                    bitmapLIZJ = (Bitmap) objInvoke;
                }
                C93230ohC c93230ohC2 = new C93230ohC(bitmapLIZJ, Integer.valueOf(CastIntegerProtector.parseInt(str2.substring(str2.lastIndexOf("_") + 1, str2.lastIndexOf(".")))));
                02xm.LIZIZ("StickerCompiler@8ed9.saveBgTask$1L");
                return c93230ohC2;
            }
        }, 010Q.LJIIIIZZ, (010K) null).LJIIZILJ(new 010N() { // from class: X.0ohB
            public final Object then(010Q r9) {
                int i7 = i6;
                int i8 = i5;
                int i9 = i3;
                int i10 = i4;
                String str2 = strLIZIZ;
                View view2 = r10;
                02xm.LIZ("StickerCompiler@8ed9.saveBgTask$2L");
                Bitmap bitmapLIZ = C92730ogO.LIZ(((C93230ohC) r9.LJIIL()).LIZ, i7, i8, i9, i10);
                C97600ooF c97600ooF = 0bRd.LJFF(100, Bitmap.CompressFormat.PNG, bitmapLIZ, new 02xh(str2)) ? new C97600ooF(str2, ((C93230ohC) r9.LJIIL()).LIZIZ.intValue(), view2.hashCode()) : null;
                0bRd.LJ(((C93230ohC) r9.LJIIL()).LIZ);
                0bRd.LJ(bitmapLIZ);
                02xm.LIZIZ("StickerCompiler@8ed9.saveBgTask$2L");
                return c97600ooF;
            }
        }, 010Q.LJI);
    }

    public abstract String LIZIZ(int i, String str);
}
