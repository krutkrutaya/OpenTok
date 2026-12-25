package X;

import Y.ACallableS33S1300000_17_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.vesdk.VEUtils;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186460bzC {
    public static final void LIZ(18QU r6, VideoSegment videoSegment) {
        r6.LIZJ[0] = 0;
        r6.LIZLLL[0] = (int) videoSegment.duration;
        int[] iArr = r6.LJII;
        if (iArr != null) {
            iArr[0] = 0;
        }
        float[] fArr = r6.LJIIIZ;
        float f = !Intrinsics.LJI(fArr != null ? Float.valueOf(fArr[0]) : 0, 0) ? r6.LJIIIZ[0] : 1.0f;
        int[] iArr2 = r6.LJIIIIZZ;
        if (iArr2 != null) {
            iArr2[0] = (int) (videoSegment.duration * f);
        }
    }

    public static final void LIZIZ(final 030b r8, final String str, Drawable drawable, final int i, final C185400bxU c185400bxU) {
        Bitmap bitmap;
        r8.setScaleType(ImageView.ScaleType.CENTER_CROP);
        r8.getHierarchy().LJIJJ(drawable, 1);
        final Uri uriLJIILJJIL = C042804Nt.LJIILJJIL(str);
        boolean zLJI = Intrinsics.LJI(uriLJIILJJIL.getScheme(), "file");
        if (C042804Nt.LJJIII(str, !C042804Nt.LJJIJ(str) && 08OQ.LJIJ(new 02xh(str)).length() == 0, null) || !zLJI) {
            0y8H.LJ(r8, uriLJIILJJIL, i, i);
            return;
        }
        if (c185400bxU == null || !c185400bxU.LIZJ || (bitmap = c185400bxU.LIZ.get(str)) == null || bitmap.isRecycled()) {
            010Q.LIZIZ(new Callable() { // from class: X.0bzB
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("EditCutExtKt@2f9c.setCover$1");
                    int i2 = i;
                    final C185400bxU c185400bxU2 = c185400bxU;
                    final String str2 = str;
                    final 030b r0 = r8;
                    Integer numValueOf = Integer.valueOf(VEUtils.getVideoFrames(uriLJIILJJIL.toString(), new int[]{0}, -1, i2, false, new 19mT() { // from class: X.0bzA
                        public final boolean processFrame(ByteBuffer byteBuffer, int i3, int i4, int i5) {
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, i4, Bitmap.Config.ARGB_8888);
                            bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                            010Q.LIZIZ(new ACallableS33S1300000_17_I1(c185400bxU2, bitmapCreateBitmap, str2, r0, 0), 010Q.LJIIIIZZ, (010K) null);
                            return false;
                        }
                    }));
                    02xm.LIZIZ("EditCutExtKt@2f9c.setCover$1");
                    return numValueOf;
                }
            }, 02yS.LIZLLL(), (010K) null);
        } else {
            r8.setImageBitmap(bitmap);
        }
    }

    public static final void LIZJ(int i, int i2, List list) {
        if (i == i2 || i < 0 || i2 < 0 || i > list.size() - 1 || i2 > list.size() - 1) {
            return;
        }
        ListProtector.add(list, i2, ListProtector.remove(list, i));
    }
}
