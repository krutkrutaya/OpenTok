package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import java.util.Locale;

/* renamed from: X.06Yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C153406Yy {
    public static final C153406Yy LJIIZILJ = new C153406Yy(new ImageDecodeOptionsBuilder());
    public final int LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public Bitmap.Config LJII;
    public boolean LJIIIIZZ;
    public final 05X1 LJIIIZ;
    public final Object LJIIJ;
    public boolean LJIIJJI;
    public final boolean LJIIL;
    public final Rect LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final 0Nol LJIILLIIL;

    public C153406Yy(ImageDecodeOptionsBuilder imageDecodeOptionsBuilder) {
        this.LIZ = imageDecodeOptionsBuilder.LIZ;
        this.LIZIZ = imageDecodeOptionsBuilder.LIZIZ;
        this.LIZJ = imageDecodeOptionsBuilder.LIZJ;
        this.LIZLLL = imageDecodeOptionsBuilder.LIZLLL;
        this.LJ = imageDecodeOptionsBuilder.LJ;
        this.LJFF = imageDecodeOptionsBuilder.LJFF;
        this.LJII = imageDecodeOptionsBuilder.LJII;
        this.LJIIIIZZ = imageDecodeOptionsBuilder.LJIIIIZZ;
        this.LJIIIZ = imageDecodeOptionsBuilder.LJIIIZ;
        this.LJI = imageDecodeOptionsBuilder.LJI;
        this.LJIIJ = imageDecodeOptionsBuilder.LJIIJ;
        this.LJIIJJI = imageDecodeOptionsBuilder.LJIIJJI;
        this.LJIIL = imageDecodeOptionsBuilder.LJIIL;
        this.LJIILIIL = imageDecodeOptionsBuilder.LJIILJJIL;
        this.LJIILJJIL = imageDecodeOptionsBuilder.LJIILIIL;
        this.LJIILL = imageDecodeOptionsBuilder.LJIILL;
        this.LJIILLIIL = imageDecodeOptionsBuilder.LJIILLIIL;
    }

    public final boolean equals(Object obj) {
        Rect rect;
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C153406Yy c153406Yy = (C153406Yy) obj;
        if (this.LIZIZ != c153406Yy.LIZIZ || this.LIZLLL != c153406Yy.LIZLLL || this.LJ != c153406Yy.LJ || this.LJFF != c153406Yy.LJFF || this.LJI != c153406Yy.LJI || this.LJII != c153406Yy.LJII || this.LJIIIZ != c153406Yy.LJIIIZ || this.LJIIJ != c153406Yy.LJIIJ || this.LJIIJJI != c153406Yy.LJIIJJI || this.LJIIL != c153406Yy.LJIIL || this.LJIILJJIL != c153406Yy.LJIILJJIL || this.LJIILL != c153406Yy.LJIILL || this.LJIILLIIL != c153406Yy.LJIILLIIL) {
            return false;
        }
        Rect rect2 = this.LJIILIIL;
        return (rect2 == null || rect2.equals(c153406Yy.LJIILIIL)) && ((rect = c153406Yy.LJIILIIL) == null || rect.equals(this.LJIILIIL));
    }

    public final int hashCode() {
        int iOrdinal = ((((((((((((this.LIZ * 31) + (this.LIZIZ ? 1 : 0)) * 31) + (this.LIZLLL ? 1 : 0)) * 31) + (this.LJ ? 1 : 0)) * 31) + (this.LJFF ? 1 : 0)) * 31) + (this.LJI ? 1 : 0)) * 31) + this.LJII.ordinal()) * 31;
        05X1 r0 = this.LJIIIZ;
        int iHashCode = (iOrdinal + (r0 != null ? r0.hashCode() : 0)) * 31 * 31;
        Object obj = this.LJIIJ;
        int iHashCode2 = (((((iHashCode + (obj != null ? obj.hashCode() : 0)) * 31) + (this.LJIIJJI ? 1 : 0)) * 31) + (this.LJIIL ? 1 : 0)) * 31;
        Rect rect = this.LJIILIIL;
        int iHashCode3 = (((((iHashCode2 + (rect != null ? rect.hashCode() : 0)) * 31) + (this.LJIILJJIL ? 1 : 0)) * 31) + (this.LJIILL ? 1 : 0)) * 31;
        0Nol r02 = this.LJIILLIIL;
        return iHashCode3 + (r02 != null ? r02.hashCode() : 0);
    }

    public String toString() {
        return 00fM.l4((Locale) null, "%d-%b-%b-%b-%b-%b-%s-%s-%s-%s-%b-%b-%s-%b-%b-%s", new Object[]{Integer.valueOf(this.LIZ), Boolean.valueOf(this.LIZIZ), Boolean.valueOf(this.LIZLLL), Boolean.valueOf(this.LJ), Boolean.valueOf(this.LJFF), Boolean.valueOf(this.LJI), this.LJII.name(), this.LJIIIZ, null, this.LJIIJ, Boolean.valueOf(this.LJIIJJI), Boolean.valueOf(this.LJIIL), this.LJIILIIL, Boolean.valueOf(this.LJIILJJIL), Boolean.valueOf(this.LJIILL), this.LJIILLIIL});
    }
}
