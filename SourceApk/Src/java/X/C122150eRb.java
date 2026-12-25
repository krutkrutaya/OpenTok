package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.socialavatar.closet.stage.ClosetStageAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.stage.ClosetStageAssem$showCenter$1$prepared$1", f = "ClosetStageAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122150eRb extends 03z8 implements Function2<033M, 03z4<? super 05PE<? extends Bitmap, ? extends Float, ? extends Float>>, Object> {
    public final /* synthetic */ ClosetStageAssem LL;
    public final /* synthetic */ C125470ebb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122150eRb(ClosetStageAssem closetStageAssem, C125470ebb c125470ebb, 03z4<? super C122150eRb> r4) {
        super(2, r4);
        this.LL = closetStageAssem;
        this.LLJJIJI = c125470ebb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122150eRb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapCopy;
        Pair pair;
        02xm.LIZ("ClosetStageAssem@1e1e.showCenter$1$prepared$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapLt = this.LL.lt();
        if (bitmapLt != null) {
            try {
                bitmapCopy = bitmapLt.copy(Bitmap.Config.ARGB_8888, false);
                030D.constructor-impl(bitmapCopy);
            } catch (Throwable th) {
                bitmapCopy = new 030F(th);
                030D.constructor-impl(bitmapCopy);
            }
            bitmap = 030D.isFailure-impl(bitmapCopy) ? null : bitmapCopy;
        }
        if (this.LLJJIJI != null) {
            Float fValueOf = Float.valueOf(1.0f);
            Float fValueOf2 = Float.valueOf(0.0f);
            if (bitmap == null || bitmap.isRecycled() || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0 || bitmap.getConfig() == Bitmap.Config.HARDWARE) {
                pair = new Pair(fValueOf2, fValueOf);
            } else {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int i = width / 24;
                if (i < 1) {
                    i = 1;
                }
                int i2 = -1;
                int i3 = -1;
                for (int i4 = 0; i4 < height; i4 += 2) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= width) {
                            break;
                        }
                        if ((bitmap.getPixel(i5, i4) >>> 24) > 24) {
                            if (i2 < 0) {
                                i2 = i4;
                            }
                            i3 = i4;
                        } else {
                            i5 += i;
                        }
                    }
                }
                if (i2 < 0 || i3 <= i2) {
                    pair = new Pair(fValueOf2, fValueOf);
                } else {
                    float f = height;
                    Float fValueOf3 = Float.valueOf(i2 / f);
                    int i6 = i3 + 1;
                    if (i6 <= height) {
                        height = i6;
                    }
                    pair = new Pair(fValueOf3, Float.valueOf(height / f));
                }
            }
        } else {
            pair = new Pair(07Hl.LIZLLL(0.0f), 07Hl.LIZLLL(1.0f));
        }
        05PE r2 = new 05PE(bitmap, pair.getFirst(), pair.getSecond());
        02xm.LIZIZ("ClosetStageAssem@1e1e.showCenter$1$prepared$1");
        return r2;
    }
}
