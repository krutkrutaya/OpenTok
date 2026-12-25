package X;

import android.graphics.Bitmap;
import android.net.Uri;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.119t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11955119t<T> implements 0DPH {
    public final /* synthetic */ 05hh LIZ;
    public final /* synthetic */ 035X LIZIZ;
    public final /* synthetic */ C11957119v LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ Uri LJ;

    public C11955119t(int i, Uri uri, 05hh r3, 035X r4, C11957119v c11957119v) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = c11957119v;
        this.LIZLLL = i;
        this.LJ = uri;
    }

    public final void onResult(Object obj) {
        C11960119y c11960119y;
        C11960119y c11960119y2;
        if (((Boolean) obj).booleanValue()) {
            00fM.LLLZI(this.LIZ, 8);
            00fM.LLFZ(0, this.LIZIZ);
        } else {
            00fM.LLLZI(this.LIZ, 0);
            this.LIZ.LJ();
            00fM.LLFZ(8, this.LIZIZ);
            List<C11960119y> list = this.LIZJ.LLJJJIL;
            String str = (list == null || (c11960119y2 = (C11960119y) 03SI.LJJLIIIJ(this.LIZLLL, list)) == null) ? null : c11960119y2.cropUrl;
            List<C11960119y> list2 = this.LIZJ.LLJJJIL;
            String str2 = (list2 == null || (c11960119y = (C11960119y) 03SI.LJJLIIIJ(this.LIZLLL, list2)) == null) ? null : c11960119y.originUrl;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("is_same: ");
            sbLIZ.append(Intrinsics.LJI(str2, this.LJ.toString()));
            02y4.LIZIZ(sbLIZ);
            if (03Tx.LIZ(str) && Intrinsics.LJI(str2, this.LJ.toString()) && !this.LIZJ.LLJLL && ((Number) C0YCF.LIZ.getValue()).intValue() == 1) {
                0Qjp r3 = new 0Qjp("poi_gallery", "poi_gallery_crop_image", (0S3Q) null);
                String str3 = this.LIZJ.LLJJJJ;
                if (03Tx.LIZ(str3) && str3 != null) {
                    r3.LIZLLL = new 0Qjq((String) null, (String) null, (String) null, str3, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2039);
                }
                0Qju r4 = r3.LIZIZ(str);
                r4.LIZ.LJJIL(this.LIZJ.LLJJIJI);
                final C11957119v c11957119v = this.LIZJ;
                final int i = this.LIZLLL;
                final 05hh r10 = this.LIZ;
                final 035X r11 = this.LIZIZ;
                final Uri uri = this.LJ;
                r4.LJFF(new 0BJW() { // from class: X.119u
                    public final void LIZ(Bitmap bitmap) {
                        C11957119v c11957119v2 = c11957119v;
                        if (c11957119v2.LLJJJJJIL) {
                            c11957119v2.LLJLLIL.add(Integer.valueOf(i));
                        }
                        00fM.LLLZI(r10, 8);
                        00fM.LLFZ(0, r11);
                        r11.setImageBitmap(bitmap);
                        c11957119v.LJJIJIL(r11, i, r10, true, null);
                    }

                    public final void onFailed(Throwable th) {
                        c11957119v.LJJIJIL(r11, i, r10, false, uri);
                    }
                });
            }
        }
        final C11957119v c11957119v2 = this.LIZJ;
        final Uri uri2 = this.LJ;
        final int i2 = this.LIZLLL;
        final 035X r102 = this.LIZIZ;
        final 05hh r9 = this.LIZ;
        c11957119v2.getClass();
        0Qjp r2 = new 0Qjp("poi_gallery", "poi_gallery_image", (0S3Q) null);
        r2.LJFF = uri2;
        0Qju r22 = r2.LIZJ(09SS.LJFF(uri2));
        C12JO.LIZ(r22, 060E.LJIIJ(c11957119v2.LLJJIJI), 060E.LJIIIIZZ(c11957119v2.LLJJIJI));
        r22.LIZ.LJJIL(c11957119v2.LLJJIJI);
        r22.LJFF(new 0BJW() { // from class: X.119x
            public final void LIZ(Bitmap bitmap) {
                r102.setImageBitmap(bitmap);
                C11957119v c11957119v3 = c11957119v2;
                c11957119v3.LLJLL = true;
                c11957119v3.LJJIJIL(r102, i2, r9, true, null);
            }

            public final void onFailed(Throwable th) {
                c11957119v2.LJJIJIL(r102, i2, r9, false, uri2);
            }
        });
    }
}
