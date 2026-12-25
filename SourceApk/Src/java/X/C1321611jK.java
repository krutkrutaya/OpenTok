package X;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11jK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1321611jK {
    public static final void LIZ(final C1321511jJ c1321511jJ, final List<String> list, final int i, final Function1<? super Bitmap, Unit> function1, final int i2) {
        synchronized (c1321511jJ) {
            if (c1321511jJ.LIZJ || c1321511jJ.LIZLLL) {
                return;
            }
            int i3 = c1321511jJ.LIZ + 1;
            c1321511jJ.LIZ = i3;
            Integer numValueOf = Integer.valueOf(i3);
            if (numValueOf != null) {
                final int iIntValue = numValueOf.intValue();
                String str = (String) 03SI.LJJLIIIJ(i2, list);
                if (str == null) {
                    c1321511jJ.LIZIZ(iIntValue, new AwS518S0100000_28_I1(function1, (Function1<? super C11882116y, Unit>) 1801));
                    return;
                }
                0Qju r2 = new 0Qjp("ttls_picks_map_page", "map_annotation_cover", (0S3Q) null).LIZIZ(str);
                r2.LJIIIIZZ(i, i);
                r2.LIZ.LIZLLL("LeaderboardMapMarkerRenderer");
                c1321511jJ.LIZ(iIntValue, r2.LJI(new 0Ayz() { // from class: X.11jL
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap != null && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
                            c1321511jJ.LIZIZ(iIntValue, new AwS400S0200000_28_I1(bitmap, function1, 108));
                        } else if (c1321511jJ.LIZJ(iIntValue)) {
                            C1321611jK.LIZ(c1321511jJ, list, i, function1, i2 + 1);
                        }
                    }

                    public final void LIZIZ() {
                        if (c1321511jJ.LIZJ(iIntValue)) {
                            C1321611jK.LIZ(c1321511jJ, list, i, function1, i2 + 1);
                        }
                    }

                    public final void onFailed(Throwable th) {
                        if (c1321511jJ.LIZJ(iIntValue)) {
                            C1321611jK.LIZ(c1321511jJ, list, i, function1, i2 + 1);
                        }
                    }

                    public final void onProgress(float f) {
                    }
                }));
            }
        }
    }
}
