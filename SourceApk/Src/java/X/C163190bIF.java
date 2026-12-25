package X;

import android.content.ContentUris;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Build;
import android.os.CancellationSignal;
import android.provider.MediaStore;
import android.util.Size;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bIF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163190bIF {
    public static final 02zH LIZ = 02zF.LIZIZ(02yg.NONE, AFwS145S0000000_17_I1.get$arr$(593));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(592));

    public static Uri LIZ(C165240bLY c165240bLY) {
        if (C042804Nt.LJJIJ(c165240bLY.LJ)) {
            return C042804Nt.LJIILJJIL(c165240bLY.LJ);
        }
        if (C042804Nt.LJJIJ(c165240bLY.LIZ)) {
            return C042804Nt.LJIILJJIL(c165240bLY.LIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("no content uri found. ");
        sbLIZ.append(c165240bLY);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static Bitmap LIZIZ(C165240bLY c165240bLY, CancellationSignal cancellationSignal) {
        02zH r2 = LIZIZ;
        Size size = new Size(((Number) r2.getValue()).intValue(), ((Number) r2.getValue()).intValue());
        if (Build.VERSION.SDK_INT >= 29) {
            return 00fM.L3(02yJ.LIZ()).getContentResolver().loadThumbnail(LIZ(c165240bLY), size, cancellationSignal);
        }
        Long lLJIILIIL = 02xx.LJIILIIL(c165240bLY.LJFF);
        if (lLJIILIIL == null) {
            lLJIILIIL = Long.valueOf(ContentUris.parseId(LIZ(c165240bLY)));
        }
        if (lLJIILIIL.longValue() != -1) {
            return 19X2.LJ(c165240bLY) ? MediaStore.Video.Thumbnails.getThumbnail(00fM.L3(02yJ.LIZ()).getContentResolver(), lLJIILIIL.longValue(), 1, (BitmapFactory.Options) LIZ.getValue()) : MediaStore.Images.Thumbnails.getThumbnail(00fM.L3(02yJ.LIZ()).getContentResolver(), CastLongProtector.parseLong(c165240bLY.LJFF), 1, (BitmapFactory.Options) LIZ.getValue());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("no media system id found. ");
        sbLIZ.append(c165240bLY);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
